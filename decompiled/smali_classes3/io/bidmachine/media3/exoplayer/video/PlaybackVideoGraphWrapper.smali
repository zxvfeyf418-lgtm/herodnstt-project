.class public final Lio/bidmachine/media3/exoplayer/video/PlaybackVideoGraphWrapper;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/bidmachine/media3/exoplayer/video/VideoSinkProvider;
.implements Lio/bidmachine/media3/common/VideoGraph$Listener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/bidmachine/media3/exoplayer/video/PlaybackVideoGraphWrapper$Builder;,
        Lio/bidmachine/media3/exoplayer/video/PlaybackVideoGraphWrapper$InputVideoSink;,
        Lio/bidmachine/media3/exoplayer/video/PlaybackVideoGraphWrapper$Listener;,
        Lio/bidmachine/media3/exoplayer/video/PlaybackVideoGraphWrapper$DefaultVideoSinkListener;,
        Lio/bidmachine/media3/exoplayer/video/PlaybackVideoGraphWrapper$ReflectiveDefaultVideoFrameProcessorFactory;,
        Lio/bidmachine/media3/exoplayer/video/PlaybackVideoGraphWrapper$ReflectivePreviewingSingleInputVideoGraphFactory;
    }
.end annotation

.annotation build Lio/bidmachine/media3/common/util/UnstableApi;
.end annotation


# static fields
.field private static final NO_OP_EXECUTOR:Ljava/util/concurrent/Executor;

.field private static final PRIMARY_SEQUENCE_INDEX:I = 0x0

.field private static final STATE_CREATED:I = 0x0

.field private static final STATE_INITIALIZED:I = 0x1

.field private static final STATE_RELEASED:I = 0x2


# instance fields
.field private bufferTimestampAdjustmentUs:J

.field private final clock:Lio/bidmachine/media3/common/util/Clock;

.field private final compositionEffects:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lio/bidmachine/media3/common/Effect;",
            ">;"
        }
    .end annotation
.end field

.field private final compositorSettings:Lio/bidmachine/media3/common/VideoCompositorSettings;

.field private final context:Landroid/content/Context;

.field private currentSurfaceAndSize:Landroid/util/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Pair<",
            "Landroid/view/Surface;",
            "Lio/bidmachine/media3/common/util/Size;",
            ">;"
        }
    .end annotation
.end field

.field private final defaultVideoSink:Lio/bidmachine/media3/exoplayer/video/VideoSink;

.field private finalBufferPresentationTimeUs:J

.field private handler:Lio/bidmachine/media3/common/util/HandlerWrapper;

.field private hasSignaledEndOfCurrentInputStream:Z

.field private final inputVideoSinks:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lio/bidmachine/media3/exoplayer/video/PlaybackVideoGraphWrapper$InputVideoSink;",
            ">;"
        }
    .end annotation
.end field

.field private lastOutputBufferPresentationTimeUs:J

.field private final listeners:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lio/bidmachine/media3/exoplayer/video/PlaybackVideoGraphWrapper$Listener;",
            ">;"
        }
    .end annotation
.end field

.field private outputStreamStartPositionUs:J

.field private pendingFlushCount:I

.field private final previewingVideoGraphFactory:Lio/bidmachine/media3/common/PreviewingVideoGraph$Factory;

.field private registeredVideoInputCount:I

.field private final requestOpenGlToneMapping:Z

.field private state:I

.field private final streamStartPositionsUs:Lio/bidmachine/media3/common/util/TimedValueQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/bidmachine/media3/common/util/TimedValueQueue<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private totalVideoInputCount:I

.field private final videoFrameHandler:Lio/bidmachine/media3/exoplayer/video/VideoSink$VideoFrameHandler;

.field private videoGraph:Lio/bidmachine/media3/common/PreviewingVideoGraph;

.field private videoGraphOutputFormat:Lio/bidmachine/media3/common/Format;

.field private wakeupListener:Lio/bidmachine/media3/exoplayer/Renderer$WakeupListener;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, La9;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {v0, v1}, La9;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lio/bidmachine/media3/exoplayer/video/PlaybackVideoGraphWrapper;->NO_OP_EXECUTOR:Ljava/util/concurrent/Executor;

    .line 8
    .line 9
    return-void
.end method

.method private constructor <init>(Lio/bidmachine/media3/exoplayer/video/PlaybackVideoGraphWrapper$Builder;)V
    .locals 3

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lio/bidmachine/media3/exoplayer/video/PlaybackVideoGraphWrapper$Builder;->access$200(Lio/bidmachine/media3/exoplayer/video/PlaybackVideoGraphWrapper$Builder;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lio/bidmachine/media3/exoplayer/video/PlaybackVideoGraphWrapper;->context:Landroid/content/Context;

    .line 4
    new-instance v0, Lio/bidmachine/media3/common/util/TimedValueQueue;

    invoke-direct {v0}, Lio/bidmachine/media3/common/util/TimedValueQueue;-><init>()V

    iput-object v0, p0, Lio/bidmachine/media3/exoplayer/video/PlaybackVideoGraphWrapper;->streamStartPositionsUs:Lio/bidmachine/media3/common/util/TimedValueQueue;

    .line 5
    invoke-static {p1}, Lio/bidmachine/media3/exoplayer/video/PlaybackVideoGraphWrapper$Builder;->access$300(Lio/bidmachine/media3/exoplayer/video/PlaybackVideoGraphWrapper$Builder;)Lio/bidmachine/media3/common/PreviewingVideoGraph$Factory;

    move-result-object v0

    invoke-static {v0}, Lio/bidmachine/media3/common/util/Assertions;->checkStateNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/bidmachine/media3/common/PreviewingVideoGraph$Factory;

    iput-object v0, p0, Lio/bidmachine/media3/exoplayer/video/PlaybackVideoGraphWrapper;->previewingVideoGraphFactory:Lio/bidmachine/media3/common/PreviewingVideoGraph$Factory;

    .line 6
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lio/bidmachine/media3/exoplayer/video/PlaybackVideoGraphWrapper;->inputVideoSinks:Landroid/util/SparseArray;

    .line 7
    invoke-static {p1}, Lio/bidmachine/media3/exoplayer/video/PlaybackVideoGraphWrapper$Builder;->access$400(Lio/bidmachine/media3/exoplayer/video/PlaybackVideoGraphWrapper$Builder;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lio/bidmachine/media3/exoplayer/video/PlaybackVideoGraphWrapper;->compositionEffects:Ljava/util/List;

    .line 8
    invoke-static {p1}, Lio/bidmachine/media3/exoplayer/video/PlaybackVideoGraphWrapper$Builder;->access$500(Lio/bidmachine/media3/exoplayer/video/PlaybackVideoGraphWrapper$Builder;)Lio/bidmachine/media3/common/VideoCompositorSettings;

    move-result-object v0

    iput-object v0, p0, Lio/bidmachine/media3/exoplayer/video/PlaybackVideoGraphWrapper;->compositorSettings:Lio/bidmachine/media3/common/VideoCompositorSettings;

    .line 9
    invoke-static {p1}, Lio/bidmachine/media3/exoplayer/video/PlaybackVideoGraphWrapper$Builder;->access$600(Lio/bidmachine/media3/exoplayer/video/PlaybackVideoGraphWrapper$Builder;)Lio/bidmachine/media3/common/util/Clock;

    move-result-object v0

    iput-object v0, p0, Lio/bidmachine/media3/exoplayer/video/PlaybackVideoGraphWrapper;->clock:Lio/bidmachine/media3/common/util/Clock;

    .line 10
    new-instance v1, Lio/bidmachine/media3/exoplayer/video/DefaultVideoSink;

    invoke-static {p1}, Lio/bidmachine/media3/exoplayer/video/PlaybackVideoGraphWrapper$Builder;->access$700(Lio/bidmachine/media3/exoplayer/video/PlaybackVideoGraphWrapper$Builder;)Lio/bidmachine/media3/exoplayer/video/VideoFrameReleaseControl;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Lio/bidmachine/media3/exoplayer/video/DefaultVideoSink;-><init>(Lio/bidmachine/media3/exoplayer/video/VideoFrameReleaseControl;Lio/bidmachine/media3/common/util/Clock;)V

    iput-object v1, p0, Lio/bidmachine/media3/exoplayer/video/PlaybackVideoGraphWrapper;->defaultVideoSink:Lio/bidmachine/media3/exoplayer/video/VideoSink;

    .line 11
    new-instance v0, Lio/bidmachine/media3/exoplayer/video/PlaybackVideoGraphWrapper$1;

    invoke-direct {v0, p0}, Lio/bidmachine/media3/exoplayer/video/PlaybackVideoGraphWrapper$1;-><init>(Lio/bidmachine/media3/exoplayer/video/PlaybackVideoGraphWrapper;)V

    iput-object v0, p0, Lio/bidmachine/media3/exoplayer/video/PlaybackVideoGraphWrapper;->videoFrameHandler:Lio/bidmachine/media3/exoplayer/video/VideoSink$VideoFrameHandler;

    .line 12
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lio/bidmachine/media3/exoplayer/video/PlaybackVideoGraphWrapper;->listeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 13
    invoke-static {p1}, Lio/bidmachine/media3/exoplayer/video/PlaybackVideoGraphWrapper$Builder;->access$900(Lio/bidmachine/media3/exoplayer/video/PlaybackVideoGraphWrapper$Builder;)Z

    move-result p1

    iput-boolean p1, p0, Lio/bidmachine/media3/exoplayer/video/PlaybackVideoGraphWrapper;->requestOpenGlToneMapping:Z

    .line 14
    new-instance p1, Lio/bidmachine/media3/common/Format$Builder;

    invoke-direct {p1}, Lio/bidmachine/media3/common/Format$Builder;-><init>()V

    invoke-virtual {p1}, Lio/bidmachine/media3/common/Format$Builder;->build()Lio/bidmachine/media3/common/Format;

    move-result-object p1

    iput-object p1, p0, Lio/bidmachine/media3/exoplayer/video/PlaybackVideoGraphWrapper;->videoGraphOutputFormat:Lio/bidmachine/media3/common/Format;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 15
    iput-wide v0, p0, Lio/bidmachine/media3/exoplayer/video/PlaybackVideoGraphWrapper;->lastOutputBufferPresentationTimeUs:J

    .line 16
    iput-wide v0, p0, Lio/bidmachine/media3/exoplayer/video/PlaybackVideoGraphWrapper;->finalBufferPresentationTimeUs:J

    const/4 p1, -0x1

    .line 17
    iput p1, p0, Lio/bidmachine/media3/exoplayer/video/PlaybackVideoGraphWrapper;->totalVideoInputCount:I

    const/4 p1, 0x0

    .line 18
    iput p1, p0, Lio/bidmachine/media3/exoplayer/video/PlaybackVideoGraphWrapper;->state:I

    return-void
.end method

.method public synthetic constructor <init>(Lio/bidmachine/media3/exoplayer/video/PlaybackVideoGraphWrapper$Builder;Lio/bidmachine/media3/exoplayer/video/PlaybackVideoGraphWrapper$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lio/bidmachine/media3/exoplayer/video/PlaybackVideoGraphWrapper;-><init>(Lio/bidmachine/media3/exoplayer/video/PlaybackVideoGraphWrapper$Builder;)V

    return-void
.end method

.method public static synthetic a(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lio/bidmachine/media3/exoplayer/video/PlaybackVideoGraphWrapper;->lambda$static$0(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic access$1100()Ljava/util/concurrent/Executor;
    .locals 1

    .line 1
    sget-object v0, Lio/bidmachine/media3/exoplayer/video/PlaybackVideoGraphWrapper;->NO_OP_EXECUTOR:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic access$1200(Lio/bidmachine/media3/exoplayer/video/PlaybackVideoGraphWrapper;)Lio/bidmachine/media3/exoplayer/video/VideoSink;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/media3/exoplayer/video/PlaybackVideoGraphWrapper;->defaultVideoSink:Lio/bidmachine/media3/exoplayer/video/VideoSink;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$1300(Lio/bidmachine/media3/exoplayer/video/PlaybackVideoGraphWrapper;Lio/bidmachine/media3/common/Format;I)Lio/bidmachine/media3/common/VideoFrameProcessor;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lio/bidmachine/media3/exoplayer/video/VideoSink$VideoSinkException;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lio/bidmachine/media3/exoplayer/video/PlaybackVideoGraphWrapper;->registerInput(Lio/bidmachine/media3/common/Format;I)Lio/bidmachine/media3/common/VideoFrameProcessor;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic access$1400(Lio/bidmachine/media3/exoplayer/video/PlaybackVideoGraphWrapper;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lio/bidmachine/media3/exoplayer/video/PlaybackVideoGraphWrapper;->flush(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$1500(Lio/bidmachine/media3/exoplayer/video/PlaybackVideoGraphWrapper;Z)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lio/bidmachine/media3/exoplayer/video/PlaybackVideoGraphWrapper;->isReady(Z)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$1600(Lio/bidmachine/media3/exoplayer/video/PlaybackVideoGraphWrapper;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lio/bidmachine/media3/exoplayer/video/PlaybackVideoGraphWrapper;->finalBufferPresentationTimeUs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static synthetic access$1602(Lio/bidmachine/media3/exoplayer/video/PlaybackVideoGraphWrapper;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lio/bidmachine/media3/exoplayer/video/PlaybackVideoGraphWrapper;->finalBufferPresentationTimeUs:J

    .line 2
    .line 3
    return-wide p1
.end method

.method public static synthetic access$1700(Lio/bidmachine/media3/exoplayer/video/PlaybackVideoGraphWrapper;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lio/bidmachine/media3/exoplayer/video/PlaybackVideoGraphWrapper;->lastOutputBufferPresentationTimeUs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static synthetic access$1802(Lio/bidmachine/media3/exoplayer/video/PlaybackVideoGraphWrapper;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lio/bidmachine/media3/exoplayer/video/PlaybackVideoGraphWrapper;->hasSignaledEndOfCurrentInputStream:Z

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic access$1900(Lio/bidmachine/media3/exoplayer/video/PlaybackVideoGraphWrapper;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/bidmachine/media3/exoplayer/video/PlaybackVideoGraphWrapper;->isEnded()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$2000(Lio/bidmachine/media3/exoplayer/video/PlaybackVideoGraphWrapper;Lio/bidmachine/media3/exoplayer/video/VideoFrameMetadataListener;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lio/bidmachine/media3/exoplayer/video/PlaybackVideoGraphWrapper;->setVideoFrameMetadataListener(Lio/bidmachine/media3/exoplayer/video/VideoFrameMetadataListener;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$2100(Lio/bidmachine/media3/exoplayer/video/PlaybackVideoGraphWrapper;F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lio/bidmachine/media3/exoplayer/video/PlaybackVideoGraphWrapper;->setPlaybackSpeed(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$2200(Lio/bidmachine/media3/exoplayer/video/PlaybackVideoGraphWrapper;)Lio/bidmachine/media3/common/util/TimedValueQueue;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/media3/exoplayer/video/PlaybackVideoGraphWrapper;->streamStartPositionsUs:Lio/bidmachine/media3/common/util/TimedValueQueue;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$2300(Lio/bidmachine/media3/exoplayer/video/PlaybackVideoGraphWrapper;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lio/bidmachine/media3/exoplayer/video/PlaybackVideoGraphWrapper;->setBufferTimestampAdjustment(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$2400(Lio/bidmachine/media3/exoplayer/video/PlaybackVideoGraphWrapper;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/bidmachine/media3/exoplayer/video/PlaybackVideoGraphWrapper;->shouldRenderToInputVideoSink()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic access$2500(Lio/bidmachine/media3/exoplayer/video/PlaybackVideoGraphWrapper;JJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lio/bidmachine/media3/exoplayer/video/VideoSink$VideoSinkException;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lio/bidmachine/media3/exoplayer/video/PlaybackVideoGraphWrapper;->render(JJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$2602(Lio/bidmachine/media3/exoplayer/video/PlaybackVideoGraphWrapper;Lio/bidmachine/media3/exoplayer/Renderer$WakeupListener;)Lio/bidmachine/media3/exoplayer/Renderer$WakeupListener;
    .locals 0

    .line 1
    iput-object p1, p0, Lio/bidmachine/media3/exoplayer/video/PlaybackVideoGraphWrapper;->wakeupListener:Lio/bidmachine/media3/exoplayer/Renderer$WakeupListener;

    .line 2
    .line 3
    return-object p1
.end method

.method public static synthetic access$2700(Lio/bidmachine/media3/exoplayer/video/PlaybackVideoGraphWrapper;)Lio/bidmachine/media3/common/PreviewingVideoGraph$Factory;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/media3/exoplayer/video/PlaybackVideoGraphWrapper;->previewingVideoGraphFactory:Lio/bidmachine/media3/common/PreviewingVideoGraph$Factory;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$2800(Lio/bidmachine/media3/exoplayer/video/PlaybackVideoGraphWrapper;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/media3/exoplayer/video/PlaybackVideoGraphWrapper;->compositionEffects:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$2900(Lio/bidmachine/media3/common/ColorInfo;)Lio/bidmachine/media3/common/ColorInfo;
    .locals 0

    .line 1
    invoke-static {p0}, Lio/bidmachine/media3/exoplayer/video/PlaybackVideoGraphWrapper;->getAdjustedInputColorInfo(Lio/bidmachine/media3/common/ColorInfo;)Lio/bidmachine/media3/common/ColorInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic access$3000(Lio/bidmachine/media3/exoplayer/video/PlaybackVideoGraphWrapper;)Ljava/util/concurrent/CopyOnWriteArraySet;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/media3/exoplayer/video/PlaybackVideoGraphWrapper;->listeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$800(Lio/bidmachine/media3/exoplayer/video/PlaybackVideoGraphWrapper;)Lio/bidmachine/media3/common/PreviewingVideoGraph;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/media3/exoplayer/video/PlaybackVideoGraphWrapper;->videoGraph:Lio/bidmachine/media3/common/PreviewingVideoGraph;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic b(Lio/bidmachine/media3/exoplayer/video/PlaybackVideoGraphWrapper;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/bidmachine/media3/exoplayer/video/PlaybackVideoGraphWrapper;->lambda$flush$1()V

    return-void
.end method

.method private flush(Z)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lio/bidmachine/media3/exoplayer/video/PlaybackVideoGraphWrapper;->isInitialized()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Lio/bidmachine/media3/exoplayer/video/PlaybackVideoGraphWrapper;->pendingFlushCount:I

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    add-int/2addr v0, v1

    .line 12
    iput v0, p0, Lio/bidmachine/media3/exoplayer/video/PlaybackVideoGraphWrapper;->pendingFlushCount:I

    .line 13
    .line 14
    iget-object v0, p0, Lio/bidmachine/media3/exoplayer/video/PlaybackVideoGraphWrapper;->defaultVideoSink:Lio/bidmachine/media3/exoplayer/video/VideoSink;

    .line 15
    .line 16
    invoke-interface {v0, p1}, Lio/bidmachine/media3/exoplayer/video/VideoSink;->flush(Z)V

    .line 17
    .line 18
    .line 19
    :goto_0
    iget-object p1, p0, Lio/bidmachine/media3/exoplayer/video/PlaybackVideoGraphWrapper;->streamStartPositionsUs:Lio/bidmachine/media3/common/util/TimedValueQueue;

    .line 20
    .line 21
    invoke-virtual {p1}, Lio/bidmachine/media3/common/util/TimedValueQueue;->size()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-le p1, v1, :cond_1

    .line 26
    .line 27
    iget-object p1, p0, Lio/bidmachine/media3/exoplayer/video/PlaybackVideoGraphWrapper;->streamStartPositionsUs:Lio/bidmachine/media3/common/util/TimedValueQueue;

    .line 28
    .line 29
    invoke-virtual {p1}, Lio/bidmachine/media3/common/util/TimedValueQueue;->pollFirst()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object p1, p0, Lio/bidmachine/media3/exoplayer/video/PlaybackVideoGraphWrapper;->streamStartPositionsUs:Lio/bidmachine/media3/common/util/TimedValueQueue;

    .line 34
    .line 35
    invoke-virtual {p1}, Lio/bidmachine/media3/common/util/TimedValueQueue;->size()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-ne p1, v1, :cond_2

    .line 40
    .line 41
    iget-object p1, p0, Lio/bidmachine/media3/exoplayer/video/PlaybackVideoGraphWrapper;->streamStartPositionsUs:Lio/bidmachine/media3/common/util/TimedValueQueue;

    .line 42
    .line 43
    invoke-virtual {p1}, Lio/bidmachine/media3/common/util/TimedValueQueue;->pollFirst()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Ljava/lang/Long;

    .line 48
    .line 49
    invoke-static {p1}, Lio/bidmachine/media3/common/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Ljava/lang/Long;

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 56
    .line 57
    .line 58
    move-result-wide v0

    .line 59
    iget-object p1, p0, Lio/bidmachine/media3/exoplayer/video/PlaybackVideoGraphWrapper;->defaultVideoSink:Lio/bidmachine/media3/exoplayer/video/VideoSink;

    .line 60
    .line 61
    iget-wide v2, p0, Lio/bidmachine/media3/exoplayer/video/PlaybackVideoGraphWrapper;->bufferTimestampAdjustmentUs:J

    .line 62
    .line 63
    invoke-interface {p1, v0, v1, v2, v3}, Lio/bidmachine/media3/exoplayer/video/VideoSink;->setStreamTimestampInfo(JJ)V

    .line 64
    .line 65
    .line 66
    :cond_2
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    iput-wide v0, p0, Lio/bidmachine/media3/exoplayer/video/PlaybackVideoGraphWrapper;->lastOutputBufferPresentationTimeUs:J

    .line 72
    .line 73
    iput-wide v0, p0, Lio/bidmachine/media3/exoplayer/video/PlaybackVideoGraphWrapper;->finalBufferPresentationTimeUs:J

    .line 74
    .line 75
    const/4 p1, 0x0

    .line 76
    iput-boolean p1, p0, Lio/bidmachine/media3/exoplayer/video/PlaybackVideoGraphWrapper;->hasSignaledEndOfCurrentInputStream:Z

    .line 77
    .line 78
    iget-object p1, p0, Lio/bidmachine/media3/exoplayer/video/PlaybackVideoGraphWrapper;->handler:Lio/bidmachine/media3/common/util/HandlerWrapper;

    .line 79
    .line 80
    invoke-static {p1}, Lio/bidmachine/media3/common/util/Assertions;->checkStateNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Lio/bidmachine/media3/common/util/HandlerWrapper;

    .line 85
    .line 86
    new-instance v0, LVF;

    .line 87
    .line 88
    const/16 v1, 0x10

    .line 89
    .line 90
    invoke-direct {v0, p0, v1}, LVF;-><init>(Ljava/lang/Object;I)V

    .line 91
    .line 92
    .line 93
    invoke-interface {p1, v0}, Lio/bidmachine/media3/common/util/HandlerWrapper;->post(Ljava/lang/Runnable;)Z

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method private static getAdjustedInputColorInfo(Lio/bidmachine/media3/common/ColorInfo;)Lio/bidmachine/media3/common/ColorInfo;
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Lio/bidmachine/media3/common/ColorInfo;->isDataSpaceValid()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    return-object p0

    .line 11
    :cond_1
    :goto_0
    sget-object p0, Lio/bidmachine/media3/common/ColorInfo;->SDR_BT709_LIMITED:Lio/bidmachine/media3/common/ColorInfo;

    .line 12
    .line 13
    return-object p0
.end method

.method private isEnded()Z
    .locals 1

    .line 1
    iget v0, p0, Lio/bidmachine/media3/exoplayer/video/PlaybackVideoGraphWrapper;->pendingFlushCount:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lio/bidmachine/media3/exoplayer/video/PlaybackVideoGraphWrapper;->hasSignaledEndOfCurrentInputStream:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lio/bidmachine/media3/exoplayer/video/PlaybackVideoGraphWrapper;->defaultVideoSink:Lio/bidmachine/media3/exoplayer/video/VideoSink;

    .line 10
    .line 11
    invoke-interface {v0}, Lio/bidmachine/media3/exoplayer/video/VideoSink;->isEnded()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    return v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return v0
.end method

.method private isInitialized()Z
    .locals 2

    .line 1
    iget v0, p0, Lio/bidmachine/media3/exoplayer/video/PlaybackVideoGraphWrapper;->state:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method private isReady(Z)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/media3/exoplayer/video/PlaybackVideoGraphWrapper;->defaultVideoSink:Lio/bidmachine/media3/exoplayer/video/VideoSink;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget p1, p0, Lio/bidmachine/media3/exoplayer/video/PlaybackVideoGraphWrapper;->pendingFlushCount:I

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    invoke-interface {v0, p1}, Lio/bidmachine/media3/exoplayer/video/VideoSink;->isReady(Z)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    return p1
.end method

.method private synthetic lambda$flush$1()V
    .locals 1

    .line 1
    iget v0, p0, Lio/bidmachine/media3/exoplayer/video/PlaybackVideoGraphWrapper;->pendingFlushCount:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    iput v0, p0, Lio/bidmachine/media3/exoplayer/video/PlaybackVideoGraphWrapper;->pendingFlushCount:I

    .line 6
    .line 7
    return-void
.end method

.method private static synthetic lambda$static$0(Ljava/lang/Runnable;)V
    .locals 0

    return-void
.end method

.method private maybeSetOutputSurfaceInfo(Landroid/view/Surface;II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/bidmachine/media3/exoplayer/video/PlaybackVideoGraphWrapper;->videoGraph:Lio/bidmachine/media3/common/PreviewingVideoGraph;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-eqz p1, :cond_1

    .line 7
    .line 8
    new-instance v1, Lio/bidmachine/media3/common/SurfaceInfo;

    .line 9
    .line 10
    invoke-direct {v1, p1, p2, p3}, Lio/bidmachine/media3/common/SurfaceInfo;-><init>(Landroid/view/Surface;II)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v1}, Lio/bidmachine/media3/common/VideoGraph;->setOutputSurfaceInfo(Lio/bidmachine/media3/common/SurfaceInfo;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lio/bidmachine/media3/exoplayer/video/PlaybackVideoGraphWrapper;->defaultVideoSink:Lio/bidmachine/media3/exoplayer/video/VideoSink;

    .line 17
    .line 18
    new-instance v1, Lio/bidmachine/media3/common/util/Size;

    .line 19
    .line 20
    invoke-direct {v1, p2, p3}, Lio/bidmachine/media3/common/util/Size;-><init>(II)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, p1, v1}, Lio/bidmachine/media3/exoplayer/video/VideoSink;->setOutputSurfaceInfo(Landroid/view/Surface;Lio/bidmachine/media3/common/util/Size;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    const/4 p1, 0x0

    .line 28
    invoke-interface {v0, p1}, Lio/bidmachine/media3/common/VideoGraph;->setOutputSurfaceInfo(Lio/bidmachine/media3/common/SurfaceInfo;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lio/bidmachine/media3/exoplayer/video/PlaybackVideoGraphWrapper;->defaultVideoSink:Lio/bidmachine/media3/exoplayer/video/VideoSink;

    .line 32
    .line 33
    invoke-interface {p1}, Lio/bidmachine/media3/exoplayer/video/VideoSink;->clearOutputSurfaceInfo()V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private registerInput(Lio/bidmachine/media3/common/Format;I)Lio/bidmachine/media3/common/VideoFrameProcessor;
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lio/bidmachine/media3/exoplayer/video/VideoSink$VideoSinkException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-nez p2, :cond_4

    .line 4
    .line 5
    iget v2, p0, Lio/bidmachine/media3/exoplayer/video/PlaybackVideoGraphWrapper;->state:I

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    move v2, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v2, 0x0

    .line 12
    :goto_0
    invoke-static {v2}, Lio/bidmachine/media3/common/util/Assertions;->checkState(Z)V

    .line 13
    .line 14
    .line 15
    iget-object v2, p1, Lio/bidmachine/media3/common/Format;->colorInfo:Lio/bidmachine/media3/common/ColorInfo;

    .line 16
    .line 17
    invoke-static {v2}, Lio/bidmachine/media3/exoplayer/video/PlaybackVideoGraphWrapper;->getAdjustedInputColorInfo(Lio/bidmachine/media3/common/ColorInfo;)Lio/bidmachine/media3/common/ColorInfo;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget-boolean v3, p0, Lio/bidmachine/media3/exoplayer/video/PlaybackVideoGraphWrapper;->requestOpenGlToneMapping:Z

    .line 22
    .line 23
    if-eqz v3, :cond_2

    .line 24
    .line 25
    sget-object v2, Lio/bidmachine/media3/common/ColorInfo;->SDR_BT709_LIMITED:Lio/bidmachine/media3/common/ColorInfo;

    .line 26
    .line 27
    :cond_1
    :goto_1
    move-object v5, v2

    .line 28
    goto :goto_2

    .line 29
    :cond_2
    iget v3, v2, Lio/bidmachine/media3/common/ColorInfo;->colorTransfer:I

    .line 30
    .line 31
    const/4 v4, 0x7

    .line 32
    if-ne v3, v4, :cond_1

    .line 33
    .line 34
    sget v3, Lio/bidmachine/media3/common/util/Util;->SDK_INT:I

    .line 35
    .line 36
    const/16 v4, 0x22

    .line 37
    .line 38
    if-ge v3, v4, :cond_1

    .line 39
    .line 40
    invoke-virtual {v2}, Lio/bidmachine/media3/common/ColorInfo;->buildUpon()Lio/bidmachine/media3/common/ColorInfo$Builder;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const/4 v3, 0x6

    .line 45
    invoke-virtual {v2, v3}, Lio/bidmachine/media3/common/ColorInfo$Builder;->setColorTransfer(I)Lio/bidmachine/media3/common/ColorInfo$Builder;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2}, Lio/bidmachine/media3/common/ColorInfo$Builder;->build()Lio/bidmachine/media3/common/ColorInfo;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    goto :goto_1

    .line 54
    :goto_2
    iget-object v2, p0, Lio/bidmachine/media3/exoplayer/video/PlaybackVideoGraphWrapper;->clock:Lio/bidmachine/media3/common/util/Clock;

    .line 55
    .line 56
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-static {v3}, Lio/bidmachine/media3/common/util/Assertions;->checkStateNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    check-cast v3, Landroid/os/Looper;

    .line 65
    .line 66
    invoke-interface {v2, v3, v0}, Lio/bidmachine/media3/common/util/Clock;->createHandler(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lio/bidmachine/media3/common/util/HandlerWrapper;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    iput-object v2, p0, Lio/bidmachine/media3/exoplayer/video/PlaybackVideoGraphWrapper;->handler:Lio/bidmachine/media3/common/util/HandlerWrapper;

    .line 71
    .line 72
    :try_start_0
    iget-object v3, p0, Lio/bidmachine/media3/exoplayer/video/PlaybackVideoGraphWrapper;->previewingVideoGraphFactory:Lio/bidmachine/media3/common/PreviewingVideoGraph$Factory;

    .line 73
    .line 74
    iget-object v4, p0, Lio/bidmachine/media3/exoplayer/video/PlaybackVideoGraphWrapper;->context:Landroid/content/Context;

    .line 75
    .line 76
    sget-object v6, Lio/bidmachine/media3/common/DebugViewProvider;->NONE:Lio/bidmachine/media3/common/DebugViewProvider;

    .line 77
    .line 78
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    new-instance v8, LWn;

    .line 82
    .line 83
    const/4 v7, 0x2

    .line 84
    invoke-direct {v8, v2, v7}, LWn;-><init>(Ljava/lang/Object;I)V

    .line 85
    .line 86
    .line 87
    iget-object v9, p0, Lio/bidmachine/media3/exoplayer/video/PlaybackVideoGraphWrapper;->compositorSettings:Lio/bidmachine/media3/common/VideoCompositorSettings;

    .line 88
    .line 89
    iget-object v10, p0, Lio/bidmachine/media3/exoplayer/video/PlaybackVideoGraphWrapper;->compositionEffects:Ljava/util/List;
    :try_end_0
    .catch Lio/bidmachine/media3/common/VideoFrameProcessingException; {:try_start_0 .. :try_end_0} :catch_1

    .line 90
    .line 91
    const-wide/16 v11, 0x0

    .line 92
    .line 93
    move-object v7, p0

    .line 94
    :try_start_1
    invoke-interface/range {v3 .. v12}, Lio/bidmachine/media3/common/PreviewingVideoGraph$Factory;->create(Landroid/content/Context;Lio/bidmachine/media3/common/ColorInfo;Lio/bidmachine/media3/common/DebugViewProvider;Lio/bidmachine/media3/common/VideoGraph$Listener;Ljava/util/concurrent/Executor;Lio/bidmachine/media3/common/VideoCompositorSettings;Ljava/util/List;J)Lio/bidmachine/media3/common/PreviewingVideoGraph;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    iput-object v2, v7, Lio/bidmachine/media3/exoplayer/video/PlaybackVideoGraphWrapper;->videoGraph:Lio/bidmachine/media3/common/PreviewingVideoGraph;

    .line 99
    .line 100
    invoke-interface {v2}, Lio/bidmachine/media3/common/VideoGraph;->initialize()V
    :try_end_1
    .catch Lio/bidmachine/media3/common/VideoFrameProcessingException; {:try_start_1 .. :try_end_1} :catch_0

    .line 101
    .line 102
    .line 103
    iget-object v2, v7, Lio/bidmachine/media3/exoplayer/video/PlaybackVideoGraphWrapper;->currentSurfaceAndSize:Landroid/util/Pair;

    .line 104
    .line 105
    if-eqz v2, :cond_3

    .line 106
    .line 107
    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v3, Landroid/view/Surface;

    .line 110
    .line 111
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v2, Lio/bidmachine/media3/common/util/Size;

    .line 114
    .line 115
    invoke-virtual {v2}, Lio/bidmachine/media3/common/util/Size;->getWidth()I

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    invoke-virtual {v2}, Lio/bidmachine/media3/common/util/Size;->getHeight()I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    invoke-direct {p0, v3, v4, v2}, Lio/bidmachine/media3/exoplayer/video/PlaybackVideoGraphWrapper;->maybeSetOutputSurfaceInfo(Landroid/view/Surface;II)V

    .line 124
    .line 125
    .line 126
    :cond_3
    iget-object v2, v7, Lio/bidmachine/media3/exoplayer/video/PlaybackVideoGraphWrapper;->defaultVideoSink:Lio/bidmachine/media3/exoplayer/video/VideoSink;

    .line 127
    .line 128
    invoke-interface {v2, p1}, Lio/bidmachine/media3/exoplayer/video/VideoSink;->initialize(Lio/bidmachine/media3/common/Format;)Z

    .line 129
    .line 130
    .line 131
    iput v1, v7, Lio/bidmachine/media3/exoplayer/video/PlaybackVideoGraphWrapper;->state:I

    .line 132
    .line 133
    goto :goto_5

    .line 134
    :catch_0
    move-exception v0

    .line 135
    :goto_3
    move-object p2, v0

    .line 136
    goto :goto_4

    .line 137
    :catch_1
    move-exception v0

    .line 138
    move-object v7, p0

    .line 139
    goto :goto_3

    .line 140
    :goto_4
    new-instance v0, Lio/bidmachine/media3/exoplayer/video/VideoSink$VideoSinkException;

    .line 141
    .line 142
    invoke-direct {v0, p2, p1}, Lio/bidmachine/media3/exoplayer/video/VideoSink$VideoSinkException;-><init>(Ljava/lang/Throwable;Lio/bidmachine/media3/common/Format;)V

    .line 143
    .line 144
    .line 145
    throw v0

    .line 146
    :cond_4
    move-object v7, p0

    .line 147
    invoke-direct {p0}, Lio/bidmachine/media3/exoplayer/video/PlaybackVideoGraphWrapper;->isInitialized()Z

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    if-nez v2, :cond_5

    .line 152
    .line 153
    return-object v0

    .line 154
    :cond_5
    :goto_5
    :try_start_2
    iget-object v2, v7, Lio/bidmachine/media3/exoplayer/video/PlaybackVideoGraphWrapper;->videoGraph:Lio/bidmachine/media3/common/PreviewingVideoGraph;

    .line 155
    .line 156
    invoke-static {v2}, Lio/bidmachine/media3/common/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    check-cast v2, Lio/bidmachine/media3/common/PreviewingVideoGraph;

    .line 161
    .line 162
    invoke-interface {v2, p2}, Lio/bidmachine/media3/common/VideoGraph;->registerInput(I)V
    :try_end_2
    .catch Lio/bidmachine/media3/common/VideoFrameProcessingException; {:try_start_2 .. :try_end_2} :catch_2

    .line 163
    .line 164
    .line 165
    iget p1, v7, Lio/bidmachine/media3/exoplayer/video/PlaybackVideoGraphWrapper;->registeredVideoInputCount:I

    .line 166
    .line 167
    add-int/2addr p1, v1

    .line 168
    iput p1, v7, Lio/bidmachine/media3/exoplayer/video/PlaybackVideoGraphWrapper;->registeredVideoInputCount:I

    .line 169
    .line 170
    iget-object p1, v7, Lio/bidmachine/media3/exoplayer/video/PlaybackVideoGraphWrapper;->defaultVideoSink:Lio/bidmachine/media3/exoplayer/video/VideoSink;

    .line 171
    .line 172
    new-instance v1, Lio/bidmachine/media3/exoplayer/video/PlaybackVideoGraphWrapper$DefaultVideoSinkListener;

    .line 173
    .line 174
    invoke-direct {v1, p0, v0}, Lio/bidmachine/media3/exoplayer/video/PlaybackVideoGraphWrapper$DefaultVideoSinkListener;-><init>(Lio/bidmachine/media3/exoplayer/video/PlaybackVideoGraphWrapper;Lio/bidmachine/media3/exoplayer/video/PlaybackVideoGraphWrapper$1;)V

    .line 175
    .line 176
    .line 177
    iget-object v0, v7, Lio/bidmachine/media3/exoplayer/video/PlaybackVideoGraphWrapper;->handler:Lio/bidmachine/media3/common/util/HandlerWrapper;

    .line 178
    .line 179
    invoke-static {v0}, Lio/bidmachine/media3/common/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    check-cast v0, Lio/bidmachine/media3/common/util/HandlerWrapper;

    .line 184
    .line 185
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    new-instance v2, LWn;

    .line 189
    .line 190
    const/4 v3, 0x2

    .line 191
    invoke-direct {v2, v0, v3}, LWn;-><init>(Ljava/lang/Object;I)V

    .line 192
    .line 193
    .line 194
    invoke-interface {p1, v1, v2}, Lio/bidmachine/media3/exoplayer/video/VideoSink;->setListener(Lio/bidmachine/media3/exoplayer/video/VideoSink$Listener;Ljava/util/concurrent/Executor;)V

    .line 195
    .line 196
    .line 197
    iget-object p1, v7, Lio/bidmachine/media3/exoplayer/video/PlaybackVideoGraphWrapper;->videoGraph:Lio/bidmachine/media3/common/PreviewingVideoGraph;

    .line 198
    .line 199
    invoke-interface {p1, p2}, Lio/bidmachine/media3/common/VideoGraph;->getProcessor(I)Lio/bidmachine/media3/common/VideoFrameProcessor;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    return-object p1

    .line 204
    :catch_2
    move-exception v0

    .line 205
    move-object p2, v0

    .line 206
    new-instance v0, Lio/bidmachine/media3/exoplayer/video/VideoSink$VideoSinkException;

    .line 207
    .line 208
    invoke-direct {v0, p2, p1}, Lio/bidmachine/media3/exoplayer/video/VideoSink$VideoSinkException;-><init>(Ljava/lang/Throwable;Lio/bidmachine/media3/common/Format;)V

    .line 209
    .line 210
    .line 211
    throw v0
.end method

.method private render(JJ)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lio/bidmachine/media3/exoplayer/video/VideoSink$VideoSinkException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/bidmachine/media3/exoplayer/video/PlaybackVideoGraphWrapper;->defaultVideoSink:Lio/bidmachine/media3/exoplayer/video/VideoSink;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3, p4}, Lio/bidmachine/media3/exoplayer/video/VideoSink;->render(JJ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private setBufferTimestampAdjustment(J)V
    .locals 3

    .line 1
    iput-wide p1, p0, Lio/bidmachine/media3/exoplayer/video/PlaybackVideoGraphWrapper;->bufferTimestampAdjustmentUs:J

    .line 2
    .line 3
    iget-object v0, p0, Lio/bidmachine/media3/exoplayer/video/PlaybackVideoGraphWrapper;->defaultVideoSink:Lio/bidmachine/media3/exoplayer/video/VideoSink;

    .line 4
    .line 5
    iget-wide v1, p0, Lio/bidmachine/media3/exoplayer/video/PlaybackVideoGraphWrapper;->outputStreamStartPositionUs:J

    .line 6
    .line 7
    invoke-interface {v0, v1, v2, p1, p2}, Lio/bidmachine/media3/exoplayer/video/VideoSink;->setStreamTimestampInfo(JJ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private setPlaybackSpeed(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/media3/exoplayer/video/PlaybackVideoGraphWrapper;->defaultVideoSink:Lio/bidmachine/media3/exoplayer/video/VideoSink;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lio/bidmachine/media3/exoplayer/video/VideoSink;->setPlaybackSpeed(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private setVideoFrameMetadataListener(Lio/bidmachine/media3/exoplayer/video/VideoFrameMetadataListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/media3/exoplayer/video/PlaybackVideoGraphWrapper;->defaultVideoSink:Lio/bidmachine/media3/exoplayer/video/VideoSink;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lio/bidmachine/media3/exoplayer/video/VideoSink;->setVideoFrameMetadataListener(Lio/bidmachine/media3/exoplayer/video/VideoFrameMetadataListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private shouldRenderToInputVideoSink()Z
    .locals 2

    .line 1
    iget v0, p0, Lio/bidmachine/media3/exoplayer/video/PlaybackVideoGraphWrapper;->totalVideoInputCount:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    iget v1, p0, Lio/bidmachine/media3/exoplayer/video/PlaybackVideoGraphWrapper;->registeredVideoInputCount:I

    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    return v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return v0
.end method


# virtual methods
.method public addListener(Lio/bidmachine/media3/exoplayer/video/PlaybackVideoGraphWrapper$Listener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/media3/exoplayer/video/PlaybackVideoGraphWrapper;->listeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public clearOutputSurfaceInfo()V
    .locals 3

    .line 1
    sget-object v0, Lio/bidmachine/media3/common/util/Size;->UNKNOWN:Lio/bidmachine/media3/common/util/Size;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/bidmachine/media3/common/util/Size;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0}, Lio/bidmachine/media3/common/util/Size;->getHeight()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {p0, v2, v1, v0}, Lio/bidmachine/media3/exoplayer/video/PlaybackVideoGraphWrapper;->maybeSetOutputSurfaceInfo(Landroid/view/Surface;II)V

    .line 13
    .line 14
    .line 15
    iput-object v2, p0, Lio/bidmachine/media3/exoplayer/video/PlaybackVideoGraphWrapper;->currentSurfaceAndSize:Landroid/util/Pair;

    .line 16
    .line 17
    return-void
.end method

.method public getSink(I)Lio/bidmachine/media3/exoplayer/video/VideoSink;
    .locals 2

    .line 1
    iget-object v0, p0, Lio/bidmachine/media3/exoplayer/video/PlaybackVideoGraphWrapper;->inputVideoSinks:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lio/bidmachine/media3/common/util/Util;->contains(Landroid/util/SparseArray;I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    xor-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    invoke-static {v0}, Lio/bidmachine/media3/common/util/Assertions;->checkState(Z)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lio/bidmachine/media3/exoplayer/video/PlaybackVideoGraphWrapper$InputVideoSink;

    .line 13
    .line 14
    iget-object v1, p0, Lio/bidmachine/media3/exoplayer/video/PlaybackVideoGraphWrapper;->context:Landroid/content/Context;

    .line 15
    .line 16
    invoke-direct {v0, p0, v1, p1}, Lio/bidmachine/media3/exoplayer/video/PlaybackVideoGraphWrapper$InputVideoSink;-><init>(Lio/bidmachine/media3/exoplayer/video/PlaybackVideoGraphWrapper;Landroid/content/Context;I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lio/bidmachine/media3/exoplayer/video/PlaybackVideoGraphWrapper;->addListener(Lio/bidmachine/media3/exoplayer/video/PlaybackVideoGraphWrapper$Listener;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lio/bidmachine/media3/exoplayer/video/PlaybackVideoGraphWrapper;->inputVideoSinks:Landroid/util/SparseArray;

    .line 23
    .line 24
    invoke-virtual {v1, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method

.method public onEnded(J)V
    .locals 0

    return-void
.end method

.method public onError(Lio/bidmachine/media3/common/VideoFrameProcessingException;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/bidmachine/media3/exoplayer/video/PlaybackVideoGraphWrapper;->listeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lio/bidmachine/media3/exoplayer/video/PlaybackVideoGraphWrapper$Listener;

    .line 18
    .line 19
    invoke-interface {v1, p0, p1}, Lio/bidmachine/media3/exoplayer/video/PlaybackVideoGraphWrapper$Listener;->onError(Lio/bidmachine/media3/exoplayer/video/PlaybackVideoGraphWrapper;Lio/bidmachine/media3/common/VideoFrameProcessingException;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method public onOutputFrameAvailableForRendering(J)V
    .locals 8

    .line 1
    iget v0, p0, Lio/bidmachine/media3/exoplayer/video/PlaybackVideoGraphWrapper;->pendingFlushCount:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget-object v0, p0, Lio/bidmachine/media3/exoplayer/video/PlaybackVideoGraphWrapper;->wakeupListener:Lio/bidmachine/media3/exoplayer/Renderer$WakeupListener;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-interface {v0}, Lio/bidmachine/media3/exoplayer/Renderer$WakeupListener;->onWakeup()V

    .line 11
    .line 12
    .line 13
    :cond_1
    iget-wide v0, p0, Lio/bidmachine/media3/exoplayer/video/PlaybackVideoGraphWrapper;->bufferTimestampAdjustmentUs:J

    .line 14
    .line 15
    sub-long v0, p1, v0

    .line 16
    .line 17
    iput-wide v0, p0, Lio/bidmachine/media3/exoplayer/video/PlaybackVideoGraphWrapper;->lastOutputBufferPresentationTimeUs:J

    .line 18
    .line 19
    iget-object v2, p0, Lio/bidmachine/media3/exoplayer/video/PlaybackVideoGraphWrapper;->streamStartPositionsUs:Lio/bidmachine/media3/common/util/TimedValueQueue;

    .line 20
    .line 21
    invoke-virtual {v2, v0, v1}, Lio/bidmachine/media3/common/util/TimedValueQueue;->pollFloor(J)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Ljava/lang/Long;

    .line 26
    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 30
    .line 31
    .line 32
    move-result-wide v3

    .line 33
    iget-wide v5, p0, Lio/bidmachine/media3/exoplayer/video/PlaybackVideoGraphWrapper;->outputStreamStartPositionUs:J

    .line 34
    .line 35
    cmp-long v3, v3, v5

    .line 36
    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    iget-object v3, p0, Lio/bidmachine/media3/exoplayer/video/PlaybackVideoGraphWrapper;->defaultVideoSink:Lio/bidmachine/media3/exoplayer/video/VideoSink;

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 42
    .line 43
    .line 44
    move-result-wide v4

    .line 45
    iget-wide v6, p0, Lio/bidmachine/media3/exoplayer/video/PlaybackVideoGraphWrapper;->bufferTimestampAdjustmentUs:J

    .line 46
    .line 47
    invoke-interface {v3, v4, v5, v6, v7}, Lio/bidmachine/media3/exoplayer/video/VideoSink;->setStreamTimestampInfo(JJ)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 51
    .line 52
    .line 53
    move-result-wide v2

    .line 54
    iput-wide v2, p0, Lio/bidmachine/media3/exoplayer/video/PlaybackVideoGraphWrapper;->outputStreamStartPositionUs:J

    .line 55
    .line 56
    :cond_2
    iget-wide v2, p0, Lio/bidmachine/media3/exoplayer/video/PlaybackVideoGraphWrapper;->finalBufferPresentationTimeUs:J

    .line 57
    .line 58
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    cmp-long v4, v2, v4

    .line 64
    .line 65
    const/4 v5, 0x1

    .line 66
    if-eqz v4, :cond_3

    .line 67
    .line 68
    cmp-long v0, v0, v2

    .line 69
    .line 70
    if-ltz v0, :cond_3

    .line 71
    .line 72
    move v0, v5

    .line 73
    goto :goto_0

    .line 74
    :cond_3
    const/4 v0, 0x0

    .line 75
    :goto_0
    iget-object v1, p0, Lio/bidmachine/media3/exoplayer/video/PlaybackVideoGraphWrapper;->defaultVideoSink:Lio/bidmachine/media3/exoplayer/video/VideoSink;

    .line 76
    .line 77
    iget-object v2, p0, Lio/bidmachine/media3/exoplayer/video/PlaybackVideoGraphWrapper;->videoFrameHandler:Lio/bidmachine/media3/exoplayer/video/VideoSink$VideoFrameHandler;

    .line 78
    .line 79
    invoke-interface {v1, p1, p2, v0, v2}, Lio/bidmachine/media3/exoplayer/video/VideoSink;->handleInputFrame(JZLio/bidmachine/media3/exoplayer/video/VideoSink$VideoFrameHandler;)Z

    .line 80
    .line 81
    .line 82
    if-eqz v0, :cond_4

    .line 83
    .line 84
    iget-object p1, p0, Lio/bidmachine/media3/exoplayer/video/PlaybackVideoGraphWrapper;->defaultVideoSink:Lio/bidmachine/media3/exoplayer/video/VideoSink;

    .line 85
    .line 86
    invoke-interface {p1}, Lio/bidmachine/media3/exoplayer/video/VideoSink;->signalEndOfCurrentInputStream()V

    .line 87
    .line 88
    .line 89
    iput-boolean v5, p0, Lio/bidmachine/media3/exoplayer/video/PlaybackVideoGraphWrapper;->hasSignaledEndOfCurrentInputStream:Z

    .line 90
    .line 91
    :cond_4
    :goto_1
    return-void
.end method

.method public onOutputFrameRateChanged(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/bidmachine/media3/exoplayer/video/PlaybackVideoGraphWrapper;->videoGraphOutputFormat:Lio/bidmachine/media3/common/Format;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/bidmachine/media3/common/Format;->buildUpon()Lio/bidmachine/media3/common/Format$Builder;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lio/bidmachine/media3/common/Format$Builder;->setFrameRate(F)Lio/bidmachine/media3/common/Format$Builder;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lio/bidmachine/media3/common/Format$Builder;->build()Lio/bidmachine/media3/common/Format;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lio/bidmachine/media3/exoplayer/video/PlaybackVideoGraphWrapper;->videoGraphOutputFormat:Lio/bidmachine/media3/common/Format;

    .line 16
    .line 17
    iget-object v0, p0, Lio/bidmachine/media3/exoplayer/video/PlaybackVideoGraphWrapper;->defaultVideoSink:Lio/bidmachine/media3/exoplayer/video/VideoSink;

    .line 18
    .line 19
    sget-object v1, LFD;->b:LCD;

    .line 20
    .line 21
    sget-object v1, La70;->e:La70;

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-interface {v0, v2, p1, v1}, Lio/bidmachine/media3/exoplayer/video/VideoSink;->onInputStreamChanged(ILio/bidmachine/media3/common/Format;Ljava/util/List;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public onOutputSizeChanged(II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/bidmachine/media3/exoplayer/video/PlaybackVideoGraphWrapper;->videoGraphOutputFormat:Lio/bidmachine/media3/common/Format;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/bidmachine/media3/common/Format;->buildUpon()Lio/bidmachine/media3/common/Format$Builder;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lio/bidmachine/media3/common/Format$Builder;->setWidth(I)Lio/bidmachine/media3/common/Format$Builder;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1, p2}, Lio/bidmachine/media3/common/Format$Builder;->setHeight(I)Lio/bidmachine/media3/common/Format$Builder;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lio/bidmachine/media3/common/Format$Builder;->build()Lio/bidmachine/media3/common/Format;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lio/bidmachine/media3/exoplayer/video/PlaybackVideoGraphWrapper;->videoGraphOutputFormat:Lio/bidmachine/media3/common/Format;

    .line 20
    .line 21
    iget-object p2, p0, Lio/bidmachine/media3/exoplayer/video/PlaybackVideoGraphWrapper;->defaultVideoSink:Lio/bidmachine/media3/exoplayer/video/VideoSink;

    .line 22
    .line 23
    sget-object v0, LFD;->b:LCD;

    .line 24
    .line 25
    sget-object v0, La70;->e:La70;

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-interface {p2, v1, p1, v0}, Lio/bidmachine/media3/exoplayer/video/VideoSink;->onInputStreamChanged(ILio/bidmachine/media3/common/Format;Ljava/util/List;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public release()V
    .locals 3

    .line 1
    iget v0, p0, Lio/bidmachine/media3/exoplayer/video/PlaybackVideoGraphWrapper;->state:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iget-object v0, p0, Lio/bidmachine/media3/exoplayer/video/PlaybackVideoGraphWrapper;->handler:Lio/bidmachine/media3/common/util/HandlerWrapper;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {v0, v2}, Lio/bidmachine/media3/common/util/HandlerWrapper;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-object v0, p0, Lio/bidmachine/media3/exoplayer/video/PlaybackVideoGraphWrapper;->videoGraph:Lio/bidmachine/media3/common/PreviewingVideoGraph;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-interface {v0}, Lio/bidmachine/media3/common/VideoGraph;->release()V

    .line 20
    .line 21
    .line 22
    :cond_2
    iput-object v2, p0, Lio/bidmachine/media3/exoplayer/video/PlaybackVideoGraphWrapper;->currentSurfaceAndSize:Landroid/util/Pair;

    .line 23
    .line 24
    iput v1, p0, Lio/bidmachine/media3/exoplayer/video/PlaybackVideoGraphWrapper;->state:I

    .line 25
    .line 26
    return-void
.end method

.method public removeListener(Lio/bidmachine/media3/exoplayer/video/PlaybackVideoGraphWrapper$Listener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/media3/exoplayer/video/PlaybackVideoGraphWrapper;->listeners:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOutputSurfaceInfo(Landroid/view/Surface;Lio/bidmachine/media3/common/util/Size;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/media3/exoplayer/video/PlaybackVideoGraphWrapper;->currentSurfaceAndSize:Landroid/util/Pair;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Landroid/view/Surface;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lio/bidmachine/media3/exoplayer/video/PlaybackVideoGraphWrapper;->currentSurfaceAndSize:Landroid/util/Pair;

    .line 16
    .line 17
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lio/bidmachine/media3/common/util/Size;

    .line 20
    .line 21
    invoke-virtual {v0, p2}, Lio/bidmachine/media3/common/util/Size;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-static {p1, p2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lio/bidmachine/media3/exoplayer/video/PlaybackVideoGraphWrapper;->currentSurfaceAndSize:Landroid/util/Pair;

    .line 33
    .line 34
    invoke-virtual {p2}, Lio/bidmachine/media3/common/util/Size;->getWidth()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-virtual {p2}, Lio/bidmachine/media3/common/util/Size;->getHeight()I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    invoke-direct {p0, p1, v0, p2}, Lio/bidmachine/media3/exoplayer/video/PlaybackVideoGraphWrapper;->maybeSetOutputSurfaceInfo(Landroid/view/Surface;II)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public setTotalVideoInputCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lio/bidmachine/media3/exoplayer/video/PlaybackVideoGraphWrapper;->totalVideoInputCount:I

    .line 2
    .line 3
    return-void
.end method
