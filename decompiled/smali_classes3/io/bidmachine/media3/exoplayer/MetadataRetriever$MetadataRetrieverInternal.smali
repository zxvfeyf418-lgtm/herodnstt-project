.class final Lio/bidmachine/media3/exoplayer/MetadataRetriever$MetadataRetrieverInternal;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/bidmachine/media3/exoplayer/MetadataRetriever;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MetadataRetrieverInternal"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/bidmachine/media3/exoplayer/MetadataRetriever$MetadataRetrieverInternal$MediaSourceHandlerCallback;
    }
.end annotation


# static fields
.field private static final MESSAGE_CHECK_FOR_FAILURE:I = 0x2

.field private static final MESSAGE_CONTINUE_LOADING:I = 0x3

.field private static final MESSAGE_PREPARE_SOURCE:I = 0x1

.field private static final MESSAGE_RELEASE:I = 0x4

.field private static final SHARED_WORKER_THREAD:Lio/bidmachine/media3/exoplayer/MetadataRetriever$SharedWorkerThread;


# instance fields
.field private final mediaItem:Lio/bidmachine/media3/common/MediaItem;

.field private final mediaSourceFactory:Lio/bidmachine/media3/exoplayer/source/MediaSource$Factory;

.field private final mediaSourceHandler:Lio/bidmachine/media3/common/util/HandlerWrapper;

.field private final trackGroupsFuture:Lxb0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lxb0;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lio/bidmachine/media3/exoplayer/MetadataRetriever$SharedWorkerThread;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/bidmachine/media3/exoplayer/MetadataRetriever$SharedWorkerThread;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lio/bidmachine/media3/exoplayer/MetadataRetriever$MetadataRetrieverInternal;->SHARED_WORKER_THREAD:Lio/bidmachine/media3/exoplayer/MetadataRetriever$SharedWorkerThread;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lio/bidmachine/media3/exoplayer/source/MediaSource$Factory;Lio/bidmachine/media3/common/MediaItem;Lio/bidmachine/media3/common/util/Clock;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/bidmachine/media3/exoplayer/MetadataRetriever$MetadataRetrieverInternal;->mediaSourceFactory:Lio/bidmachine/media3/exoplayer/source/MediaSource$Factory;

    .line 5
    .line 6
    iput-object p2, p0, Lio/bidmachine/media3/exoplayer/MetadataRetriever$MetadataRetrieverInternal;->mediaItem:Lio/bidmachine/media3/common/MediaItem;

    .line 7
    .line 8
    sget-object p1, Lio/bidmachine/media3/exoplayer/MetadataRetriever$MetadataRetrieverInternal;->SHARED_WORKER_THREAD:Lio/bidmachine/media3/exoplayer/MetadataRetriever$SharedWorkerThread;

    .line 9
    .line 10
    invoke-virtual {p1}, Lio/bidmachine/media3/exoplayer/MetadataRetriever$SharedWorkerThread;->addWorker()Landroid/os/Looper;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    new-instance p2, Lio/bidmachine/media3/exoplayer/MetadataRetriever$MetadataRetrieverInternal$MediaSourceHandlerCallback;

    .line 15
    .line 16
    invoke-direct {p2, p0}, Lio/bidmachine/media3/exoplayer/MetadataRetriever$MetadataRetrieverInternal$MediaSourceHandlerCallback;-><init>(Lio/bidmachine/media3/exoplayer/MetadataRetriever$MetadataRetrieverInternal;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p3, p1, p2}, Lio/bidmachine/media3/common/util/Clock;->createHandler(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lio/bidmachine/media3/common/util/HandlerWrapper;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lio/bidmachine/media3/exoplayer/MetadataRetriever$MetadataRetrieverInternal;->mediaSourceHandler:Lio/bidmachine/media3/common/util/HandlerWrapper;

    .line 24
    .line 25
    new-instance p1, Lxb0;

    .line 26
    .line 27
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lio/bidmachine/media3/exoplayer/MetadataRetriever$MetadataRetrieverInternal;->trackGroupsFuture:Lxb0;

    .line 31
    .line 32
    return-void
.end method

.method public static synthetic access$000(Lio/bidmachine/media3/exoplayer/MetadataRetriever$MetadataRetrieverInternal;)Lio/bidmachine/media3/exoplayer/source/MediaSource$Factory;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/media3/exoplayer/MetadataRetriever$MetadataRetrieverInternal;->mediaSourceFactory:Lio/bidmachine/media3/exoplayer/source/MediaSource$Factory;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$100(Lio/bidmachine/media3/exoplayer/MetadataRetriever$MetadataRetrieverInternal;)Lio/bidmachine/media3/common/util/HandlerWrapper;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/media3/exoplayer/MetadataRetriever$MetadataRetrieverInternal;->mediaSourceHandler:Lio/bidmachine/media3/common/util/HandlerWrapper;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$200(Lio/bidmachine/media3/exoplayer/MetadataRetriever$MetadataRetrieverInternal;)Lxb0;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/media3/exoplayer/MetadataRetriever$MetadataRetrieverInternal;->trackGroupsFuture:Lxb0;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$300()Lio/bidmachine/media3/exoplayer/MetadataRetriever$SharedWorkerThread;
    .locals 1

    .line 1
    sget-object v0, Lio/bidmachine/media3/exoplayer/MetadataRetriever$MetadataRetrieverInternal;->SHARED_WORKER_THREAD:Lio/bidmachine/media3/exoplayer/MetadataRetriever$SharedWorkerThread;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public retrieveMetadata()LsO;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LsO;"
        }
    .end annotation

    .line 1
    sget-object v0, Lio/bidmachine/media3/exoplayer/MetadataRetriever$MetadataRetrieverInternal;->SHARED_WORKER_THREAD:Lio/bidmachine/media3/exoplayer/MetadataRetriever$SharedWorkerThread;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lio/bidmachine/media3/exoplayer/MetadataRetriever$SharedWorkerThread;->startRetrieval(Lio/bidmachine/media3/exoplayer/MetadataRetriever$MetadataRetrieverInternal;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/bidmachine/media3/exoplayer/MetadataRetriever$MetadataRetrieverInternal;->trackGroupsFuture:Lxb0;

    .line 7
    .line 8
    return-object v0
.end method

.method public start()V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/bidmachine/media3/exoplayer/MetadataRetriever$MetadataRetrieverInternal;->mediaSourceHandler:Lio/bidmachine/media3/common/util/HandlerWrapper;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object v2, p0, Lio/bidmachine/media3/exoplayer/MetadataRetriever$MetadataRetrieverInternal;->mediaItem:Lio/bidmachine/media3/common/MediaItem;

    .line 5
    .line 6
    invoke-interface {v0, v1, v2}, Lio/bidmachine/media3/common/util/HandlerWrapper;->obtainMessage(ILjava/lang/Object;)Lio/bidmachine/media3/common/util/HandlerWrapper$Message;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Lio/bidmachine/media3/common/util/HandlerWrapper$Message;->sendToTarget()V

    .line 11
    .line 12
    .line 13
    return-void
.end method
