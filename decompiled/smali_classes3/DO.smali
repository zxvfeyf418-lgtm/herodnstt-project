.class public abstract synthetic LDO;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lio/bidmachine/media3/exoplayer/LoadControl;)J
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v0, "getBackBufferDurationUs not implemented"

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public static b(Lio/bidmachine/media3/exoplayer/LoadControl;Lio/bidmachine/media3/exoplayer/analytics/PlayerId;)J
    .locals 0

    .line 1
    invoke-interface {p0}, Lio/bidmachine/media3/exoplayer/LoadControl;->getBackBufferDurationUs()J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method public static c(Lio/bidmachine/media3/exoplayer/LoadControl;)V
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v0, "onPrepared not implemented"

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public static d(Lio/bidmachine/media3/exoplayer/LoadControl;Lio/bidmachine/media3/exoplayer/analytics/PlayerId;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Lio/bidmachine/media3/exoplayer/LoadControl;->onPrepared()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static e(Lio/bidmachine/media3/exoplayer/LoadControl;)V
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v0, "onReleased not implemented"

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public static f(Lio/bidmachine/media3/exoplayer/LoadControl;Lio/bidmachine/media3/exoplayer/analytics/PlayerId;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Lio/bidmachine/media3/exoplayer/LoadControl;->onReleased()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static g(Lio/bidmachine/media3/exoplayer/LoadControl;)V
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v0, "onStopped not implemented"

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public static h(Lio/bidmachine/media3/exoplayer/LoadControl;Lio/bidmachine/media3/exoplayer/analytics/PlayerId;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Lio/bidmachine/media3/exoplayer/LoadControl;->onStopped()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static i(Lio/bidmachine/media3/exoplayer/LoadControl;Lio/bidmachine/media3/common/Timeline;Lio/bidmachine/media3/exoplayer/source/MediaSource$MediaPeriodId;[Lio/bidmachine/media3/exoplayer/Renderer;Lio/bidmachine/media3/exoplayer/source/TrackGroupArray;[Lio/bidmachine/media3/exoplayer/trackselection/ExoTrackSelection;)V
    .locals 0

    .line 1
    invoke-interface {p0, p3, p4, p5}, Lio/bidmachine/media3/exoplayer/LoadControl;->onTracksSelected([Lio/bidmachine/media3/exoplayer/Renderer;Lio/bidmachine/media3/exoplayer/source/TrackGroupArray;[Lio/bidmachine/media3/exoplayer/trackselection/ExoTrackSelection;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static j(Lio/bidmachine/media3/exoplayer/LoadControl;Lio/bidmachine/media3/exoplayer/LoadControl$Parameters;Lio/bidmachine/media3/exoplayer/source/TrackGroupArray;[Lio/bidmachine/media3/exoplayer/trackselection/ExoTrackSelection;)V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string p1, "onTracksSelected not implemented"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public static k(Lio/bidmachine/media3/exoplayer/LoadControl;Lio/bidmachine/media3/exoplayer/analytics/PlayerId;Lio/bidmachine/media3/common/Timeline;Lio/bidmachine/media3/exoplayer/source/MediaSource$MediaPeriodId;[Lio/bidmachine/media3/exoplayer/Renderer;Lio/bidmachine/media3/exoplayer/source/TrackGroupArray;[Lio/bidmachine/media3/exoplayer/trackselection/ExoTrackSelection;)V
    .locals 0

    .line 1
    move-object p1, p2

    .line 2
    move-object p2, p3

    .line 3
    move-object p3, p4

    .line 4
    move-object p4, p5

    .line 5
    move-object p5, p6

    .line 6
    invoke-interface/range {p0 .. p5}, Lio/bidmachine/media3/exoplayer/LoadControl;->onTracksSelected(Lio/bidmachine/media3/common/Timeline;Lio/bidmachine/media3/exoplayer/source/MediaSource$MediaPeriodId;[Lio/bidmachine/media3/exoplayer/Renderer;Lio/bidmachine/media3/exoplayer/source/TrackGroupArray;[Lio/bidmachine/media3/exoplayer/trackselection/ExoTrackSelection;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static l(Lio/bidmachine/media3/exoplayer/LoadControl;[Lio/bidmachine/media3/exoplayer/Renderer;Lio/bidmachine/media3/exoplayer/source/TrackGroupArray;[Lio/bidmachine/media3/exoplayer/trackselection/ExoTrackSelection;)V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string p1, "onTracksSelected not implemented"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public static m(Lio/bidmachine/media3/exoplayer/LoadControl;)Z
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v0, "retainBackBufferFromKeyframe not implemented"

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public static n(Lio/bidmachine/media3/exoplayer/LoadControl;Lio/bidmachine/media3/exoplayer/analytics/PlayerId;)Z
    .locals 0

    .line 1
    invoke-interface {p0}, Lio/bidmachine/media3/exoplayer/LoadControl;->retainBackBufferFromKeyframe()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static o(Lio/bidmachine/media3/exoplayer/LoadControl;JJF)Z
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string p1, "shouldContinueLoading not implemented"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public static p(Lio/bidmachine/media3/exoplayer/LoadControl;Lio/bidmachine/media3/exoplayer/LoadControl$Parameters;)Z
    .locals 6

    .line 1
    iget-wide v1, p1, Lio/bidmachine/media3/exoplayer/LoadControl$Parameters;->playbackPositionUs:J

    .line 2
    .line 3
    iget-wide v3, p1, Lio/bidmachine/media3/exoplayer/LoadControl$Parameters;->bufferedDurationUs:J

    .line 4
    .line 5
    iget v5, p1, Lio/bidmachine/media3/exoplayer/LoadControl$Parameters;->playbackSpeed:F

    .line 6
    .line 7
    move-object v0, p0

    .line 8
    invoke-interface/range {v0 .. v5}, Lio/bidmachine/media3/exoplayer/LoadControl;->shouldContinueLoading(JJF)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public static q(Lio/bidmachine/media3/exoplayer/LoadControl;Lio/bidmachine/media3/common/Timeline;Lio/bidmachine/media3/exoplayer/source/MediaSource$MediaPeriodId;J)Z
    .locals 0

    .line 1
    const-string p0, "LoadControl"

    .line 2
    .line 3
    const-string p1, "shouldContinuePreloading needs to be implemented when playlist preloading is enabled"

    .line 4
    .line 5
    invoke-static {p0, p1}, Lio/bidmachine/media3/common/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public static r(Lio/bidmachine/media3/exoplayer/LoadControl;JFZJ)Z
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string p1, "shouldStartPlayback not implemented"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public static s(Lio/bidmachine/media3/exoplayer/LoadControl;Lio/bidmachine/media3/common/Timeline;Lio/bidmachine/media3/exoplayer/source/MediaSource$MediaPeriodId;JFZJ)Z
    .locals 0

    .line 1
    move-wide p1, p3

    .line 2
    move p3, p5

    .line 3
    move p4, p6

    .line 4
    move-wide p5, p7

    .line 5
    invoke-interface/range {p0 .. p6}, Lio/bidmachine/media3/exoplayer/LoadControl;->shouldStartPlayback(JFZJ)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static t(Lio/bidmachine/media3/exoplayer/LoadControl;Lio/bidmachine/media3/exoplayer/LoadControl$Parameters;)Z
    .locals 9

    .line 1
    iget-object v1, p1, Lio/bidmachine/media3/exoplayer/LoadControl$Parameters;->timeline:Lio/bidmachine/media3/common/Timeline;

    .line 2
    .line 3
    iget-object v2, p1, Lio/bidmachine/media3/exoplayer/LoadControl$Parameters;->mediaPeriodId:Lio/bidmachine/media3/exoplayer/source/MediaSource$MediaPeriodId;

    .line 4
    .line 5
    iget-wide v3, p1, Lio/bidmachine/media3/exoplayer/LoadControl$Parameters;->bufferedDurationUs:J

    .line 6
    .line 7
    iget v5, p1, Lio/bidmachine/media3/exoplayer/LoadControl$Parameters;->playbackSpeed:F

    .line 8
    .line 9
    iget-boolean v6, p1, Lio/bidmachine/media3/exoplayer/LoadControl$Parameters;->rebuffering:Z

    .line 10
    .line 11
    iget-wide v7, p1, Lio/bidmachine/media3/exoplayer/LoadControl$Parameters;->targetLiveOffsetUs:J

    .line 12
    .line 13
    move-object v0, p0

    .line 14
    invoke-interface/range {v0 .. v8}, Lio/bidmachine/media3/exoplayer/LoadControl;->shouldStartPlayback(Lio/bidmachine/media3/common/Timeline;Lio/bidmachine/media3/exoplayer/source/MediaSource$MediaPeriodId;JFZJ)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method
