.class final Lio/bidmachine/media3/exoplayer/video/DefaultVideoSink;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/bidmachine/media3/exoplayer/video/VideoSink;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/bidmachine/media3/exoplayer/video/DefaultVideoSink$FrameRendererImpl;
    }
.end annotation


# instance fields
.field private bufferTimestampAdjustmentUs:J

.field private final clock:Lio/bidmachine/media3/common/util/Clock;

.field private inputFormat:Lio/bidmachine/media3/common/Format;

.field private listener:Lio/bidmachine/media3/exoplayer/video/VideoSink$Listener;

.field private listenerExecutor:Ljava/util/concurrent/Executor;

.field private outputSurface:Landroid/view/Surface;

.field private streamStartPositionUs:J

.field private final videoFrameHandlers:Ljava/util/Queue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Queue<",
            "Lio/bidmachine/media3/exoplayer/video/VideoSink$VideoFrameHandler;",
            ">;"
        }
    .end annotation
.end field

.field private videoFrameMetadataListener:Lio/bidmachine/media3/exoplayer/video/VideoFrameMetadataListener;

.field private final videoFrameReleaseControl:Lio/bidmachine/media3/exoplayer/video/VideoFrameReleaseControl;

.field private final videoFrameRenderControl:Lio/bidmachine/media3/exoplayer/video/VideoFrameRenderControl;


# direct methods
.method public constructor <init>(Lio/bidmachine/media3/exoplayer/video/VideoFrameReleaseControl;Lio/bidmachine/media3/common/util/Clock;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/bidmachine/media3/exoplayer/video/DefaultVideoSink;->videoFrameReleaseControl:Lio/bidmachine/media3/exoplayer/video/VideoFrameReleaseControl;

    .line 5
    .line 6
    invoke-virtual {p1, p2}, Lio/bidmachine/media3/exoplayer/video/VideoFrameReleaseControl;->setClock(Lio/bidmachine/media3/common/util/Clock;)V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lio/bidmachine/media3/exoplayer/video/DefaultVideoSink;->clock:Lio/bidmachine/media3/common/util/Clock;

    .line 10
    .line 11
    new-instance p2, Lio/bidmachine/media3/exoplayer/video/VideoFrameRenderControl;

    .line 12
    .line 13
    new-instance v0, Lio/bidmachine/media3/exoplayer/video/DefaultVideoSink$FrameRendererImpl;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-direct {v0, p0, v1}, Lio/bidmachine/media3/exoplayer/video/DefaultVideoSink$FrameRendererImpl;-><init>(Lio/bidmachine/media3/exoplayer/video/DefaultVideoSink;Lio/bidmachine/media3/exoplayer/video/DefaultVideoSink$1;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p2, v0, p1}, Lio/bidmachine/media3/exoplayer/video/VideoFrameRenderControl;-><init>(Lio/bidmachine/media3/exoplayer/video/VideoFrameRenderControl$FrameRenderer;Lio/bidmachine/media3/exoplayer/video/VideoFrameReleaseControl;)V

    .line 20
    .line 21
    .line 22
    iput-object p2, p0, Lio/bidmachine/media3/exoplayer/video/DefaultVideoSink;->videoFrameRenderControl:Lio/bidmachine/media3/exoplayer/video/VideoFrameRenderControl;

    .line 23
    .line 24
    new-instance p1, Ljava/util/ArrayDeque;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lio/bidmachine/media3/exoplayer/video/DefaultVideoSink;->videoFrameHandlers:Ljava/util/Queue;

    .line 30
    .line 31
    new-instance p1, Lio/bidmachine/media3/common/Format$Builder;

    .line 32
    .line 33
    invoke-direct {p1}, Lio/bidmachine/media3/common/Format$Builder;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Lio/bidmachine/media3/common/Format$Builder;->build()Lio/bidmachine/media3/common/Format;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lio/bidmachine/media3/exoplayer/video/DefaultVideoSink;->inputFormat:Lio/bidmachine/media3/common/Format;

    .line 41
    .line 42
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    iput-wide p1, p0, Lio/bidmachine/media3/exoplayer/video/DefaultVideoSink;->streamStartPositionUs:J

    .line 48
    .line 49
    sget-object p1, Lio/bidmachine/media3/exoplayer/video/VideoSink$Listener;->NO_OP:Lio/bidmachine/media3/exoplayer/video/VideoSink$Listener;

    .line 50
    .line 51
    iput-object p1, p0, Lio/bidmachine/media3/exoplayer/video/DefaultVideoSink;->listener:Lio/bidmachine/media3/exoplayer/video/VideoSink$Listener;

    .line 52
    .line 53
    new-instance p1, Lio/bidmachine/media3/exoplayer/video/a;

    .line 54
    .line 55
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Lio/bidmachine/media3/exoplayer/video/DefaultVideoSink;->listenerExecutor:Ljava/util/concurrent/Executor;

    .line 59
    .line 60
    new-instance p1, Lio/bidmachine/media3/exoplayer/video/b;

    .line 61
    .line 62
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, Lio/bidmachine/media3/exoplayer/video/DefaultVideoSink;->videoFrameMetadataListener:Lio/bidmachine/media3/exoplayer/video/VideoFrameMetadataListener;

    .line 66
    .line 67
    return-void
.end method

.method public static synthetic a(JJLio/bidmachine/media3/common/Format;Landroid/media/MediaFormat;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Lio/bidmachine/media3/exoplayer/video/DefaultVideoSink;->lambda$new$1(JJLio/bidmachine/media3/common/Format;Landroid/media/MediaFormat;)V

    return-void
.end method

.method public static synthetic access$100(Lio/bidmachine/media3/exoplayer/video/DefaultVideoSink;)Ljava/util/concurrent/Executor;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/media3/exoplayer/video/DefaultVideoSink;->listenerExecutor:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$200(Lio/bidmachine/media3/exoplayer/video/DefaultVideoSink;)Landroid/view/Surface;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/media3/exoplayer/video/DefaultVideoSink;->outputSurface:Landroid/view/Surface;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$300(Lio/bidmachine/media3/exoplayer/video/DefaultVideoSink;)Lio/bidmachine/media3/common/util/Clock;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/media3/exoplayer/video/DefaultVideoSink;->clock:Lio/bidmachine/media3/common/util/Clock;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$400(Lio/bidmachine/media3/exoplayer/video/DefaultVideoSink;)Lio/bidmachine/media3/exoplayer/video/VideoFrameMetadataListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/media3/exoplayer/video/DefaultVideoSink;->videoFrameMetadataListener:Lio/bidmachine/media3/exoplayer/video/VideoFrameMetadataListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$500(Lio/bidmachine/media3/exoplayer/video/DefaultVideoSink;)Ljava/util/Queue;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/media3/exoplayer/video/DefaultVideoSink;->videoFrameHandlers:Ljava/util/Queue;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$600(Lio/bidmachine/media3/exoplayer/video/DefaultVideoSink;)Lio/bidmachine/media3/exoplayer/video/VideoSink$Listener;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/media3/exoplayer/video/DefaultVideoSink;->listener:Lio/bidmachine/media3/exoplayer/video/VideoSink$Listener;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic b(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lio/bidmachine/media3/exoplayer/video/DefaultVideoSink;->lambda$new$0(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static synthetic lambda$new$0(Ljava/lang/Runnable;)V
    .locals 0

    return-void
.end method

.method private static synthetic lambda$new$1(JJLio/bidmachine/media3/common/Format;Landroid/media/MediaFormat;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public clearOutputSurfaceInfo()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lio/bidmachine/media3/exoplayer/video/DefaultVideoSink;->outputSurface:Landroid/view/Surface;

    .line 3
    .line 4
    iget-object v1, p0, Lio/bidmachine/media3/exoplayer/video/DefaultVideoSink;->videoFrameReleaseControl:Lio/bidmachine/media3/exoplayer/video/VideoFrameReleaseControl;

    .line 5
    .line 6
    invoke-virtual {v1, v0}, Lio/bidmachine/media3/exoplayer/video/VideoFrameReleaseControl;->setOutputSurface(Landroid/view/Surface;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public enableMayRenderStartOfStream()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/media3/exoplayer/video/DefaultVideoSink;->videoFrameReleaseControl:Lio/bidmachine/media3/exoplayer/video/VideoFrameReleaseControl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/bidmachine/media3/exoplayer/video/VideoFrameReleaseControl;->allowReleaseFirstFrameBeforeStarted()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public flush(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lio/bidmachine/media3/exoplayer/video/DefaultVideoSink;->videoFrameReleaseControl:Lio/bidmachine/media3/exoplayer/video/VideoFrameReleaseControl;

    .line 4
    .line 5
    invoke-virtual {p1}, Lio/bidmachine/media3/exoplayer/video/VideoFrameReleaseControl;->reset()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p1, p0, Lio/bidmachine/media3/exoplayer/video/DefaultVideoSink;->videoFrameRenderControl:Lio/bidmachine/media3/exoplayer/video/VideoFrameRenderControl;

    .line 9
    .line 10
    invoke-virtual {p1}, Lio/bidmachine/media3/exoplayer/video/VideoFrameRenderControl;->flush()V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lio/bidmachine/media3/exoplayer/video/DefaultVideoSink;->videoFrameHandlers:Ljava/util/Queue;

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/Collection;->clear()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public getInputSurface()Landroid/view/Surface;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/media3/exoplayer/video/DefaultVideoSink;->outputSurface:Landroid/view/Surface;

    .line 2
    .line 3
    invoke-static {v0}, Lio/bidmachine/media3/common/util/Assertions;->checkStateNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/view/Surface;

    .line 8
    .line 9
    return-object v0
.end method

.method public handleInputBitmap(Landroid/graphics/Bitmap;Lio/bidmachine/media3/common/util/TimestampIterator;)Z
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p1
.end method

.method public handleInputFrame(JZLio/bidmachine/media3/exoplayer/video/VideoSink$VideoFrameHandler;)Z
    .locals 0

    .line 1
    iget-object p3, p0, Lio/bidmachine/media3/exoplayer/video/DefaultVideoSink;->videoFrameHandlers:Ljava/util/Queue;

    .line 2
    .line 3
    invoke-interface {p3, p4}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    iget-wide p3, p0, Lio/bidmachine/media3/exoplayer/video/DefaultVideoSink;->bufferTimestampAdjustmentUs:J

    .line 7
    .line 8
    sub-long/2addr p1, p3

    .line 9
    iget-object p3, p0, Lio/bidmachine/media3/exoplayer/video/DefaultVideoSink;->videoFrameRenderControl:Lio/bidmachine/media3/exoplayer/video/VideoFrameRenderControl;

    .line 10
    .line 11
    invoke-virtual {p3, p1, p2}, Lio/bidmachine/media3/exoplayer/video/VideoFrameRenderControl;->onFrameAvailableForRendering(J)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    return p1
.end method

.method public initialize(Lio/bidmachine/media3/common/Format;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public isEnded()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/media3/exoplayer/video/DefaultVideoSink;->videoFrameRenderControl:Lio/bidmachine/media3/exoplayer/video/VideoFrameRenderControl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/bidmachine/media3/exoplayer/video/VideoFrameRenderControl;->isEnded()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isInitialized()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isReady(Z)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/media3/exoplayer/video/DefaultVideoSink;->videoFrameReleaseControl:Lio/bidmachine/media3/exoplayer/video/VideoFrameReleaseControl;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lio/bidmachine/media3/exoplayer/video/VideoFrameReleaseControl;->isReady(Z)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public join(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/media3/exoplayer/video/DefaultVideoSink;->videoFrameReleaseControl:Lio/bidmachine/media3/exoplayer/video/VideoFrameReleaseControl;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lio/bidmachine/media3/exoplayer/video/VideoFrameReleaseControl;->join(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onInputStreamChanged(ILio/bidmachine/media3/common/Format;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lio/bidmachine/media3/common/Format;",
            "Ljava/util/List<",
            "Lio/bidmachine/media3/common/Effect;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-static {p1}, Lio/bidmachine/media3/common/util/Assertions;->checkState(Z)V

    .line 6
    .line 7
    .line 8
    iget p1, p2, Lio/bidmachine/media3/common/Format;->width:I

    .line 9
    .line 10
    iget-object p3, p0, Lio/bidmachine/media3/exoplayer/video/DefaultVideoSink;->inputFormat:Lio/bidmachine/media3/common/Format;

    .line 11
    .line 12
    iget v0, p3, Lio/bidmachine/media3/common/Format;->width:I

    .line 13
    .line 14
    if-ne p1, v0, :cond_0

    .line 15
    .line 16
    iget v0, p2, Lio/bidmachine/media3/common/Format;->height:I

    .line 17
    .line 18
    iget p3, p3, Lio/bidmachine/media3/common/Format;->height:I

    .line 19
    .line 20
    if-eq v0, p3, :cond_1

    .line 21
    .line 22
    :cond_0
    iget-object p3, p0, Lio/bidmachine/media3/exoplayer/video/DefaultVideoSink;->videoFrameRenderControl:Lio/bidmachine/media3/exoplayer/video/VideoFrameRenderControl;

    .line 23
    .line 24
    iget v0, p2, Lio/bidmachine/media3/common/Format;->height:I

    .line 25
    .line 26
    invoke-virtual {p3, p1, v0}, Lio/bidmachine/media3/exoplayer/video/VideoFrameRenderControl;->onVideoSizeChanged(II)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget p1, p2, Lio/bidmachine/media3/common/Format;->frameRate:F

    .line 30
    .line 31
    iget-object p3, p0, Lio/bidmachine/media3/exoplayer/video/DefaultVideoSink;->inputFormat:Lio/bidmachine/media3/common/Format;

    .line 32
    .line 33
    iget p3, p3, Lio/bidmachine/media3/common/Format;->frameRate:F

    .line 34
    .line 35
    cmpl-float p3, p1, p3

    .line 36
    .line 37
    if-eqz p3, :cond_2

    .line 38
    .line 39
    iget-object p3, p0, Lio/bidmachine/media3/exoplayer/video/DefaultVideoSink;->videoFrameReleaseControl:Lio/bidmachine/media3/exoplayer/video/VideoFrameReleaseControl;

    .line 40
    .line 41
    invoke-virtual {p3, p1}, Lio/bidmachine/media3/exoplayer/video/VideoFrameReleaseControl;->setFrameRate(F)V

    .line 42
    .line 43
    .line 44
    :cond_2
    iput-object p2, p0, Lio/bidmachine/media3/exoplayer/video/DefaultVideoSink;->inputFormat:Lio/bidmachine/media3/common/Format;

    .line 45
    .line 46
    return-void
.end method

.method public onRendererDisabled()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/media3/exoplayer/video/DefaultVideoSink;->videoFrameReleaseControl:Lio/bidmachine/media3/exoplayer/video/VideoFrameReleaseControl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/bidmachine/media3/exoplayer/video/VideoFrameReleaseControl;->onDisabled()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onRendererEnabled(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/media3/exoplayer/video/DefaultVideoSink;->videoFrameReleaseControl:Lio/bidmachine/media3/exoplayer/video/VideoFrameReleaseControl;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lio/bidmachine/media3/exoplayer/video/VideoFrameReleaseControl;->onEnabled(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onRendererStarted()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/media3/exoplayer/video/DefaultVideoSink;->videoFrameReleaseControl:Lio/bidmachine/media3/exoplayer/video/VideoFrameReleaseControl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/bidmachine/media3/exoplayer/video/VideoFrameReleaseControl;->onStarted()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onRendererStopped()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/media3/exoplayer/video/DefaultVideoSink;->videoFrameReleaseControl:Lio/bidmachine/media3/exoplayer/video/VideoFrameReleaseControl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/bidmachine/media3/exoplayer/video/VideoFrameReleaseControl;->onStopped()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public release()V
    .locals 0

    return-void
.end method

.method public render(JJ)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lio/bidmachine/media3/exoplayer/video/VideoSink$VideoSinkException;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lio/bidmachine/media3/exoplayer/video/DefaultVideoSink;->videoFrameRenderControl:Lio/bidmachine/media3/exoplayer/video/VideoFrameRenderControl;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lio/bidmachine/media3/exoplayer/video/VideoFrameRenderControl;->render(JJ)V
    :try_end_0
    .catch Lio/bidmachine/media3/exoplayer/ExoPlaybackException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catch_0
    move-exception p1

    .line 8
    new-instance p2, Lio/bidmachine/media3/exoplayer/video/VideoSink$VideoSinkException;

    .line 9
    .line 10
    iget-object p3, p0, Lio/bidmachine/media3/exoplayer/video/DefaultVideoSink;->inputFormat:Lio/bidmachine/media3/common/Format;

    .line 11
    .line 12
    invoke-direct {p2, p1, p3}, Lio/bidmachine/media3/exoplayer/video/VideoSink$VideoSinkException;-><init>(Ljava/lang/Throwable;Lio/bidmachine/media3/common/Format;)V

    .line 13
    .line 14
    .line 15
    throw p2
.end method

.method public setChangeFrameRateStrategy(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/media3/exoplayer/video/DefaultVideoSink;->videoFrameReleaseControl:Lio/bidmachine/media3/exoplayer/video/VideoFrameReleaseControl;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lio/bidmachine/media3/exoplayer/video/VideoFrameReleaseControl;->setChangeFrameRateStrategy(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setListener(Lio/bidmachine/media3/exoplayer/video/VideoSink$Listener;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/bidmachine/media3/exoplayer/video/DefaultVideoSink;->listener:Lio/bidmachine/media3/exoplayer/video/VideoSink$Listener;

    .line 2
    .line 3
    iput-object p2, p0, Lio/bidmachine/media3/exoplayer/video/DefaultVideoSink;->listenerExecutor:Ljava/util/concurrent/Executor;

    .line 4
    .line 5
    return-void
.end method

.method public setOutputSurfaceInfo(Landroid/view/Surface;Lio/bidmachine/media3/common/util/Size;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/bidmachine/media3/exoplayer/video/DefaultVideoSink;->outputSurface:Landroid/view/Surface;

    .line 2
    .line 3
    iget-object p2, p0, Lio/bidmachine/media3/exoplayer/video/DefaultVideoSink;->videoFrameReleaseControl:Lio/bidmachine/media3/exoplayer/video/VideoFrameReleaseControl;

    .line 4
    .line 5
    invoke-virtual {p2, p1}, Lio/bidmachine/media3/exoplayer/video/VideoFrameReleaseControl;->setOutputSurface(Landroid/view/Surface;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public setPlaybackSpeed(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/media3/exoplayer/video/DefaultVideoSink;->videoFrameReleaseControl:Lio/bidmachine/media3/exoplayer/video/VideoFrameReleaseControl;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lio/bidmachine/media3/exoplayer/video/VideoFrameReleaseControl;->setPlaybackSpeed(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setStreamTimestampInfo(JJ)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lio/bidmachine/media3/exoplayer/video/DefaultVideoSink;->streamStartPositionUs:J

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lio/bidmachine/media3/exoplayer/video/DefaultVideoSink;->videoFrameRenderControl:Lio/bidmachine/media3/exoplayer/video/VideoFrameRenderControl;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Lio/bidmachine/media3/exoplayer/video/VideoFrameRenderControl;->onStreamStartPositionChanged(J)V

    .line 10
    .line 11
    .line 12
    iput-wide p1, p0, Lio/bidmachine/media3/exoplayer/video/DefaultVideoSink;->streamStartPositionUs:J

    .line 13
    .line 14
    :cond_0
    iput-wide p3, p0, Lio/bidmachine/media3/exoplayer/video/DefaultVideoSink;->bufferTimestampAdjustmentUs:J

    .line 15
    .line 16
    return-void
.end method

.method public setVideoEffects(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lio/bidmachine/media3/common/Effect;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p1
.end method

.method public setVideoFrameMetadataListener(Lio/bidmachine/media3/exoplayer/video/VideoFrameMetadataListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/bidmachine/media3/exoplayer/video/DefaultVideoSink;->videoFrameMetadataListener:Lio/bidmachine/media3/exoplayer/video/VideoFrameMetadataListener;

    .line 2
    .line 3
    return-void
.end method

.method public setWakeupListener(Lio/bidmachine/media3/exoplayer/Renderer$WakeupListener;)V
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p1
.end method

.method public signalEndOfCurrentInputStream()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/media3/exoplayer/video/DefaultVideoSink;->videoFrameRenderControl:Lio/bidmachine/media3/exoplayer/video/VideoFrameRenderControl;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/bidmachine/media3/exoplayer/video/VideoFrameRenderControl;->signalEndOfInput()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public signalEndOfInput()V
    .locals 0

    return-void
.end method
