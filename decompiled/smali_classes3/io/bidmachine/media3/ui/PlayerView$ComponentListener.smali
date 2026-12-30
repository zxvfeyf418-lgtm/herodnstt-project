.class final Lio/bidmachine/media3/ui/PlayerView$ComponentListener;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/bidmachine/media3/common/Player$Listener;
.implements Landroid/view/View$OnClickListener;
.implements Lio/bidmachine/media3/ui/PlayerControlView$VisibilityListener;
.implements Lio/bidmachine/media3/ui/PlayerControlView$OnFullScreenModeChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/bidmachine/media3/ui/PlayerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "ComponentListener"
.end annotation


# instance fields
.field private lastPeriodUidWithTracks:Ljava/lang/Object;

.field private final period:Lio/bidmachine/media3/common/Timeline$Period;

.field final synthetic this$0:Lio/bidmachine/media3/ui/PlayerView;


# direct methods
.method public constructor <init>(Lio/bidmachine/media3/ui/PlayerView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/bidmachine/media3/ui/PlayerView$ComponentListener;->this$0:Lio/bidmachine/media3/ui/PlayerView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lio/bidmachine/media3/common/Timeline$Period;

    .line 7
    .line 8
    invoke-direct {p1}, Lio/bidmachine/media3/common/Timeline$Period;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lio/bidmachine/media3/ui/PlayerView$ComponentListener;->period:Lio/bidmachine/media3/common/Timeline$Period;

    .line 12
    .line 13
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

.method public onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lio/bidmachine/media3/ui/PlayerView$ComponentListener;->this$0:Lio/bidmachine/media3/ui/PlayerView;

    .line 2
    .line 3
    invoke-static {p1}, Lio/bidmachine/media3/ui/PlayerView;->access$1800(Lio/bidmachine/media3/ui/PlayerView;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onCues(Lio/bidmachine/media3/common/text/CueGroup;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lio/bidmachine/media3/ui/PlayerView$ComponentListener;->this$0:Lio/bidmachine/media3/ui/PlayerView;

    invoke-static {v0}, Lio/bidmachine/media3/ui/PlayerView;->access$100(Lio/bidmachine/media3/ui/PlayerView;)Lio/bidmachine/media3/ui/SubtitleView;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lio/bidmachine/media3/ui/PlayerView$ComponentListener;->this$0:Lio/bidmachine/media3/ui/PlayerView;

    invoke-static {v0}, Lio/bidmachine/media3/ui/PlayerView;->access$100(Lio/bidmachine/media3/ui/PlayerView;)Lio/bidmachine/media3/ui/SubtitleView;

    move-result-object v0

    iget-object p1, p1, Lio/bidmachine/media3/common/text/CueGroup;->cues:LFD;

    invoke-virtual {v0, p1}, Lio/bidmachine/media3/ui/SubtitleView;->setCues(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final synthetic onCues(Ljava/util/List;)V
    .locals 0

    .line 1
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

.method public onFullScreenModeChanged(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/media3/ui/PlayerView$ComponentListener;->this$0:Lio/bidmachine/media3/ui/PlayerView;

    .line 2
    .line 3
    invoke-static {v0}, Lio/bidmachine/media3/ui/PlayerView;->access$2100(Lio/bidmachine/media3/ui/PlayerView;)Lio/bidmachine/media3/ui/PlayerView$FullscreenButtonClickListener;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lio/bidmachine/media3/ui/PlayerView$ComponentListener;->this$0:Lio/bidmachine/media3/ui/PlayerView;

    .line 10
    .line 11
    invoke-static {v0}, Lio/bidmachine/media3/ui/PlayerView;->access$2100(Lio/bidmachine/media3/ui/PlayerView;)Lio/bidmachine/media3/ui/PlayerView$FullscreenButtonClickListener;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0, p1}, Lio/bidmachine/media3/ui/PlayerView$FullscreenButtonClickListener;->onFullscreenButtonClick(Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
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

.method public final synthetic onMetadata(Lio/bidmachine/media3/common/Metadata;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lk10;->o(Lio/bidmachine/media3/common/Player$Listener;Lio/bidmachine/media3/common/Metadata;)V

    return-void
.end method

.method public onPlayWhenReadyChanged(ZI)V
    .locals 0

    .line 1
    iget-object p1, p0, Lio/bidmachine/media3/ui/PlayerView$ComponentListener;->this$0:Lio/bidmachine/media3/ui/PlayerView;

    .line 2
    .line 3
    invoke-static {p1}, Lio/bidmachine/media3/ui/PlayerView;->access$1300(Lio/bidmachine/media3/ui/PlayerView;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lio/bidmachine/media3/ui/PlayerView$ComponentListener;->this$0:Lio/bidmachine/media3/ui/PlayerView;

    .line 7
    .line 8
    invoke-static {p1}, Lio/bidmachine/media3/ui/PlayerView;->access$1500(Lio/bidmachine/media3/ui/PlayerView;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final synthetic onPlaybackParametersChanged(Lio/bidmachine/media3/common/PlaybackParameters;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lk10;->q(Lio/bidmachine/media3/common/Player$Listener;Lio/bidmachine/media3/common/PlaybackParameters;)V

    return-void
.end method

.method public onPlaybackStateChanged(I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lio/bidmachine/media3/ui/PlayerView$ComponentListener;->this$0:Lio/bidmachine/media3/ui/PlayerView;

    .line 2
    .line 3
    invoke-static {p1}, Lio/bidmachine/media3/ui/PlayerView;->access$1300(Lio/bidmachine/media3/ui/PlayerView;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lio/bidmachine/media3/ui/PlayerView$ComponentListener;->this$0:Lio/bidmachine/media3/ui/PlayerView;

    .line 7
    .line 8
    invoke-static {p1}, Lio/bidmachine/media3/ui/PlayerView;->access$1400(Lio/bidmachine/media3/ui/PlayerView;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lio/bidmachine/media3/ui/PlayerView$ComponentListener;->this$0:Lio/bidmachine/media3/ui/PlayerView;

    .line 12
    .line 13
    invoke-static {p1}, Lio/bidmachine/media3/ui/PlayerView;->access$1500(Lio/bidmachine/media3/ui/PlayerView;)V

    .line 14
    .line 15
    .line 16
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
    .locals 0

    .line 2
    iget-object p1, p0, Lio/bidmachine/media3/ui/PlayerView$ComponentListener;->this$0:Lio/bidmachine/media3/ui/PlayerView;

    invoke-static {p1}, Lio/bidmachine/media3/ui/PlayerView;->access$1600(Lio/bidmachine/media3/ui/PlayerView;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lio/bidmachine/media3/ui/PlayerView$ComponentListener;->this$0:Lio/bidmachine/media3/ui/PlayerView;

    invoke-static {p1}, Lio/bidmachine/media3/ui/PlayerView;->access$1700(Lio/bidmachine/media3/ui/PlayerView;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    iget-object p1, p0, Lio/bidmachine/media3/ui/PlayerView$ComponentListener;->this$0:Lio/bidmachine/media3/ui/PlayerView;

    invoke-virtual {p1}, Lio/bidmachine/media3/ui/PlayerView;->hideController()V

    :cond_0
    return-void
.end method

.method public onRenderedFirstFrame()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/bidmachine/media3/ui/PlayerView$ComponentListener;->this$0:Lio/bidmachine/media3/ui/PlayerView;

    .line 2
    .line 3
    invoke-static {v0}, Lio/bidmachine/media3/ui/PlayerView;->access$800(Lio/bidmachine/media3/ui/PlayerView;)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lio/bidmachine/media3/ui/PlayerView$ComponentListener;->this$0:Lio/bidmachine/media3/ui/PlayerView;

    .line 10
    .line 11
    invoke-static {v0}, Lio/bidmachine/media3/ui/PlayerView;->access$800(Lio/bidmachine/media3/ui/PlayerView;)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x4

    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lio/bidmachine/media3/ui/PlayerView$ComponentListener;->this$0:Lio/bidmachine/media3/ui/PlayerView;

    .line 20
    .line 21
    invoke-static {v0}, Lio/bidmachine/media3/ui/PlayerView;->access$900(Lio/bidmachine/media3/ui/PlayerView;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lio/bidmachine/media3/ui/PlayerView$ComponentListener;->this$0:Lio/bidmachine/media3/ui/PlayerView;

    .line 28
    .line 29
    invoke-static {v0}, Lio/bidmachine/media3/ui/PlayerView;->access$1000(Lio/bidmachine/media3/ui/PlayerView;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iget-object v0, p0, Lio/bidmachine/media3/ui/PlayerView$ComponentListener;->this$0:Lio/bidmachine/media3/ui/PlayerView;

    .line 34
    .line 35
    invoke-static {v0}, Lio/bidmachine/media3/ui/PlayerView;->access$1100(Lio/bidmachine/media3/ui/PlayerView;)V

    .line 36
    .line 37
    .line 38
    :cond_1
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

.method public onSurfaceSizeChanged(II)V
    .locals 4

    .line 1
    sget p1, Lio/bidmachine/media3/common/util/Util;->SDK_INT:I

    .line 2
    .line 3
    const/16 p2, 0x22

    .line 4
    .line 5
    if-ne p1, p2, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lio/bidmachine/media3/ui/PlayerView$ComponentListener;->this$0:Lio/bidmachine/media3/ui/PlayerView;

    .line 8
    .line 9
    invoke-static {p1}, Lio/bidmachine/media3/ui/PlayerView;->access$400(Lio/bidmachine/media3/ui/PlayerView;)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    instance-of p1, p1, Landroid/view/SurfaceView;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Lio/bidmachine/media3/ui/PlayerView$ComponentListener;->this$0:Lio/bidmachine/media3/ui/PlayerView;

    .line 18
    .line 19
    invoke-static {p1}, Lio/bidmachine/media3/ui/PlayerView;->access$500(Lio/bidmachine/media3/ui/PlayerView;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    iget-object p1, p0, Lio/bidmachine/media3/ui/PlayerView$ComponentListener;->this$0:Lio/bidmachine/media3/ui/PlayerView;

    .line 26
    .line 27
    invoke-static {p1}, Lio/bidmachine/media3/ui/PlayerView;->access$700(Lio/bidmachine/media3/ui/PlayerView;)Lio/bidmachine/media3/ui/PlayerView$SurfaceSyncGroupCompatV34;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Lio/bidmachine/media3/common/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lio/bidmachine/media3/ui/PlayerView$SurfaceSyncGroupCompatV34;

    .line 36
    .line 37
    iget-object p2, p0, Lio/bidmachine/media3/ui/PlayerView$ComponentListener;->this$0:Lio/bidmachine/media3/ui/PlayerView;

    .line 38
    .line 39
    invoke-static {p2}, Lio/bidmachine/media3/ui/PlayerView;->access$600(Lio/bidmachine/media3/ui/PlayerView;)Landroid/os/Handler;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    iget-object v0, p0, Lio/bidmachine/media3/ui/PlayerView$ComponentListener;->this$0:Lio/bidmachine/media3/ui/PlayerView;

    .line 44
    .line 45
    invoke-static {v0}, Lio/bidmachine/media3/ui/PlayerView;->access$400(Lio/bidmachine/media3/ui/PlayerView;)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Landroid/view/SurfaceView;

    .line 50
    .line 51
    iget-object v1, p0, Lio/bidmachine/media3/ui/PlayerView$ComponentListener;->this$0:Lio/bidmachine/media3/ui/PlayerView;

    .line 52
    .line 53
    new-instance v2, LVF;

    .line 54
    .line 55
    const/16 v3, 0x12

    .line 56
    .line 57
    invoke-direct {v2, v1, v3}, LVF;-><init>(Ljava/lang/Object;I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, p2, v0, v2}, Lio/bidmachine/media3/ui/PlayerView$SurfaceSyncGroupCompatV34;->postRegister(Landroid/os/Handler;Landroid/view/SurfaceView;Ljava/lang/Runnable;)V

    .line 61
    .line 62
    .line 63
    :cond_0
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

.method public onTracksChanged(Lio/bidmachine/media3/common/Tracks;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lio/bidmachine/media3/ui/PlayerView$ComponentListener;->this$0:Lio/bidmachine/media3/ui/PlayerView;

    .line 2
    .line 3
    invoke-static {p1}, Lio/bidmachine/media3/ui/PlayerView;->access$200(Lio/bidmachine/media3/ui/PlayerView;)Lio/bidmachine/media3/common/Player;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1}, Lio/bidmachine/media3/common/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lio/bidmachine/media3/common/Player;

    .line 12
    .line 13
    const/16 v0, 0x11

    .line 14
    .line 15
    invoke-interface {p1, v0}, Lio/bidmachine/media3/common/Player;->isCommandAvailable(I)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-interface {p1}, Lio/bidmachine/media3/common/Player;->getCurrentTimeline()Lio/bidmachine/media3/common/Timeline;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    sget-object v0, Lio/bidmachine/media3/common/Timeline;->EMPTY:Lio/bidmachine/media3/common/Timeline;

    .line 27
    .line 28
    :goto_0
    invoke-virtual {v0}, Lio/bidmachine/media3/common/Timeline;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v2, 0x0

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    iput-object v2, p0, Lio/bidmachine/media3/ui/PlayerView$ComponentListener;->lastPeriodUidWithTracks:Ljava/lang/Object;

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v1, 0x1e

    .line 39
    .line 40
    invoke-interface {p1, v1}, Lio/bidmachine/media3/common/Player;->isCommandAvailable(I)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    invoke-interface {p1}, Lio/bidmachine/media3/common/Player;->getCurrentTracks()Lio/bidmachine/media3/common/Tracks;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1}, Lio/bidmachine/media3/common/Tracks;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_2

    .line 55
    .line 56
    invoke-interface {p1}, Lio/bidmachine/media3/common/Player;->getCurrentPeriodIndex()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    iget-object v1, p0, Lio/bidmachine/media3/ui/PlayerView$ComponentListener;->period:Lio/bidmachine/media3/common/Timeline$Period;

    .line 61
    .line 62
    const/4 v2, 0x1

    .line 63
    invoke-virtual {v0, p1, v1, v2}, Lio/bidmachine/media3/common/Timeline;->getPeriod(ILio/bidmachine/media3/common/Timeline$Period;Z)Lio/bidmachine/media3/common/Timeline$Period;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iget-object p1, p1, Lio/bidmachine/media3/common/Timeline$Period;->uid:Ljava/lang/Object;

    .line 68
    .line 69
    iput-object p1, p0, Lio/bidmachine/media3/ui/PlayerView$ComponentListener;->lastPeriodUidWithTracks:Ljava/lang/Object;

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    iget-object v1, p0, Lio/bidmachine/media3/ui/PlayerView$ComponentListener;->lastPeriodUidWithTracks:Ljava/lang/Object;

    .line 73
    .line 74
    if-eqz v1, :cond_4

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Lio/bidmachine/media3/common/Timeline;->getIndexOfPeriod(Ljava/lang/Object;)I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    const/4 v3, -0x1

    .line 81
    if-eq v1, v3, :cond_3

    .line 82
    .line 83
    iget-object v3, p0, Lio/bidmachine/media3/ui/PlayerView$ComponentListener;->period:Lio/bidmachine/media3/common/Timeline$Period;

    .line 84
    .line 85
    invoke-virtual {v0, v1, v3}, Lio/bidmachine/media3/common/Timeline;->getPeriod(ILio/bidmachine/media3/common/Timeline$Period;)Lio/bidmachine/media3/common/Timeline$Period;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    iget v0, v0, Lio/bidmachine/media3/common/Timeline$Period;->windowIndex:I

    .line 90
    .line 91
    invoke-interface {p1}, Lio/bidmachine/media3/common/Player;->getCurrentMediaItemIndex()I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-ne p1, v0, :cond_3

    .line 96
    .line 97
    return-void

    .line 98
    :cond_3
    iput-object v2, p0, Lio/bidmachine/media3/ui/PlayerView$ComponentListener;->lastPeriodUidWithTracks:Ljava/lang/Object;

    .line 99
    .line 100
    :cond_4
    :goto_1
    iget-object p1, p0, Lio/bidmachine/media3/ui/PlayerView$ComponentListener;->this$0:Lio/bidmachine/media3/ui/PlayerView;

    .line 101
    .line 102
    const/4 v0, 0x0

    .line 103
    invoke-static {p1, v0}, Lio/bidmachine/media3/ui/PlayerView;->access$1200(Lio/bidmachine/media3/ui/PlayerView;Z)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public onVideoSizeChanged(Lio/bidmachine/media3/common/VideoSize;)V
    .locals 1

    .line 1
    sget-object v0, Lio/bidmachine/media3/common/VideoSize;->UNKNOWN:Lio/bidmachine/media3/common/VideoSize;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lio/bidmachine/media3/common/VideoSize;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_1

    .line 8
    .line 9
    iget-object p1, p0, Lio/bidmachine/media3/ui/PlayerView$ComponentListener;->this$0:Lio/bidmachine/media3/ui/PlayerView;

    .line 10
    .line 11
    invoke-static {p1}, Lio/bidmachine/media3/ui/PlayerView;->access$200(Lio/bidmachine/media3/ui/PlayerView;)Lio/bidmachine/media3/common/Player;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget-object p1, p0, Lio/bidmachine/media3/ui/PlayerView$ComponentListener;->this$0:Lio/bidmachine/media3/ui/PlayerView;

    .line 18
    .line 19
    invoke-static {p1}, Lio/bidmachine/media3/ui/PlayerView;->access$200(Lio/bidmachine/media3/ui/PlayerView;)Lio/bidmachine/media3/common/Player;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-interface {p1}, Lio/bidmachine/media3/common/Player;->getPlaybackState()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    const/4 v0, 0x1

    .line 28
    if-ne p1, v0, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-object p1, p0, Lio/bidmachine/media3/ui/PlayerView$ComponentListener;->this$0:Lio/bidmachine/media3/ui/PlayerView;

    .line 32
    .line 33
    invoke-static {p1}, Lio/bidmachine/media3/ui/PlayerView;->access$300(Lio/bidmachine/media3/ui/PlayerView;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_0
    return-void
.end method

.method public onVisibilityChange(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/media3/ui/PlayerView$ComponentListener;->this$0:Lio/bidmachine/media3/ui/PlayerView;

    .line 2
    .line 3
    invoke-static {v0}, Lio/bidmachine/media3/ui/PlayerView;->access$1900(Lio/bidmachine/media3/ui/PlayerView;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/bidmachine/media3/ui/PlayerView$ComponentListener;->this$0:Lio/bidmachine/media3/ui/PlayerView;

    .line 7
    .line 8
    invoke-static {v0}, Lio/bidmachine/media3/ui/PlayerView;->access$2000(Lio/bidmachine/media3/ui/PlayerView;)Lio/bidmachine/media3/ui/PlayerView$ControllerVisibilityListener;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lio/bidmachine/media3/ui/PlayerView$ComponentListener;->this$0:Lio/bidmachine/media3/ui/PlayerView;

    .line 15
    .line 16
    invoke-static {v0}, Lio/bidmachine/media3/ui/PlayerView;->access$2000(Lio/bidmachine/media3/ui/PlayerView;)Lio/bidmachine/media3/ui/PlayerView$ControllerVisibilityListener;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0, p1}, Lio/bidmachine/media3/ui/PlayerView$ControllerVisibilityListener;->onVisibilityChanged(I)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public final synthetic onVolumeChanged(F)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lk10;->K(Lio/bidmachine/media3/common/Player$Listener;F)V

    return-void
.end method
