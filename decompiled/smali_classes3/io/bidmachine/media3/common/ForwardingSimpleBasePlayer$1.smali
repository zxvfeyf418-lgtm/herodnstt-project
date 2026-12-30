.class Lio/bidmachine/media3/common/ForwardingSimpleBasePlayer$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/bidmachine/media3/common/Player$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/bidmachine/media3/common/ForwardingSimpleBasePlayer;-><init>(Lio/bidmachine/media3/common/Player;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lio/bidmachine/media3/common/ForwardingSimpleBasePlayer;

.field final synthetic val$player:Lio/bidmachine/media3/common/Player;


# direct methods
.method public constructor <init>(Lio/bidmachine/media3/common/ForwardingSimpleBasePlayer;Lio/bidmachine/media3/common/Player;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/bidmachine/media3/common/ForwardingSimpleBasePlayer$1;->this$0:Lio/bidmachine/media3/common/ForwardingSimpleBasePlayer;

    .line 2
    .line 3
    iput-object p2, p0, Lio/bidmachine/media3/common/ForwardingSimpleBasePlayer$1;->val$player:Lio/bidmachine/media3/common/Player;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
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

.method public onEvents(Lio/bidmachine/media3/common/Player;Lio/bidmachine/media3/common/Player$Events;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lio/bidmachine/media3/common/ForwardingSimpleBasePlayer$1;->this$0:Lio/bidmachine/media3/common/ForwardingSimpleBasePlayer;

    .line 2
    .line 3
    invoke-virtual {p1}, Lio/bidmachine/media3/common/SimpleBasePlayer;->invalidateState()V

    .line 4
    .line 5
    .line 6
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
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/media3/common/ForwardingSimpleBasePlayer$1;->this$0:Lio/bidmachine/media3/common/ForwardingSimpleBasePlayer;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lio/bidmachine/media3/common/ForwardingSimpleBasePlayer;->access$002(Lio/bidmachine/media3/common/ForwardingSimpleBasePlayer;Lio/bidmachine/media3/common/Metadata;)Lio/bidmachine/media3/common/Metadata;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onPlayWhenReadyChanged(ZI)V
    .locals 0

    .line 1
    iget-object p1, p0, Lio/bidmachine/media3/common/ForwardingSimpleBasePlayer$1;->this$0:Lio/bidmachine/media3/common/ForwardingSimpleBasePlayer;

    .line 2
    .line 3
    invoke-static {p1, p2}, Lio/bidmachine/media3/common/ForwardingSimpleBasePlayer;->access$102(Lio/bidmachine/media3/common/ForwardingSimpleBasePlayer;I)I

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final synthetic onPlaybackParametersChanged(Lio/bidmachine/media3/common/PlaybackParameters;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lk10;->q(Lio/bidmachine/media3/common/Player$Listener;Lio/bidmachine/media3/common/PlaybackParameters;)V

    return-void
.end method

.method public final synthetic onPlaybackStateChanged(I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lk10;->r(Lio/bidmachine/media3/common/Player$Listener;I)V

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
    .locals 4

    .line 2
    iget-object v0, p0, Lio/bidmachine/media3/common/ForwardingSimpleBasePlayer$1;->this$0:Lio/bidmachine/media3/common/ForwardingSimpleBasePlayer;

    invoke-static {v0, p3}, Lio/bidmachine/media3/common/ForwardingSimpleBasePlayer;->access$202(Lio/bidmachine/media3/common/ForwardingSimpleBasePlayer;I)I

    .line 3
    iget-object p3, p0, Lio/bidmachine/media3/common/ForwardingSimpleBasePlayer$1;->this$0:Lio/bidmachine/media3/common/ForwardingSimpleBasePlayer;

    iget-wide v0, p2, Lio/bidmachine/media3/common/Player$PositionInfo;->positionMs:J

    invoke-static {p3, v0, v1}, Lio/bidmachine/media3/common/ForwardingSimpleBasePlayer;->access$302(Lio/bidmachine/media3/common/ForwardingSimpleBasePlayer;J)J

    .line 4
    iget-object p2, p0, Lio/bidmachine/media3/common/ForwardingSimpleBasePlayer$1;->this$0:Lio/bidmachine/media3/common/ForwardingSimpleBasePlayer;

    invoke-static {p2}, Lio/bidmachine/media3/common/ForwardingSimpleBasePlayer;->access$400(Lio/bidmachine/media3/common/ForwardingSimpleBasePlayer;)Lio/bidmachine/media3/common/ForwardingSimpleBasePlayer$LivePositionSuppliers;

    move-result-object p2

    iget-wide v0, p1, Lio/bidmachine/media3/common/Player$PositionInfo;->positionMs:J

    iget-wide v2, p1, Lio/bidmachine/media3/common/Player$PositionInfo;->contentPositionMs:J

    invoke-virtual {p2, v0, v1, v2, v3}, Lio/bidmachine/media3/common/ForwardingSimpleBasePlayer$LivePositionSuppliers;->disconnect(JJ)V

    .line 5
    iget-object p1, p0, Lio/bidmachine/media3/common/ForwardingSimpleBasePlayer$1;->this$0:Lio/bidmachine/media3/common/ForwardingSimpleBasePlayer;

    new-instance p2, Lio/bidmachine/media3/common/ForwardingSimpleBasePlayer$LivePositionSuppliers;

    iget-object p3, p0, Lio/bidmachine/media3/common/ForwardingSimpleBasePlayer$1;->val$player:Lio/bidmachine/media3/common/Player;

    invoke-direct {p2, p3}, Lio/bidmachine/media3/common/ForwardingSimpleBasePlayer$LivePositionSuppliers;-><init>(Lio/bidmachine/media3/common/Player;)V

    invoke-static {p1, p2}, Lio/bidmachine/media3/common/ForwardingSimpleBasePlayer;->access$402(Lio/bidmachine/media3/common/ForwardingSimpleBasePlayer;Lio/bidmachine/media3/common/ForwardingSimpleBasePlayer$LivePositionSuppliers;)Lio/bidmachine/media3/common/ForwardingSimpleBasePlayer$LivePositionSuppliers;

    return-void
.end method

.method public onRenderedFirstFrame()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/bidmachine/media3/common/ForwardingSimpleBasePlayer$1;->this$0:Lio/bidmachine/media3/common/ForwardingSimpleBasePlayer;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lio/bidmachine/media3/common/ForwardingSimpleBasePlayer;->access$502(Lio/bidmachine/media3/common/ForwardingSimpleBasePlayer;Z)Z

    .line 5
    .line 6
    .line 7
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
