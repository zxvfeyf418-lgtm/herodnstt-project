.class Lio/bidmachine/media3/exoplayer/dash/offline/DashDownloader$1;
.super Lio/bidmachine/media3/common/util/RunnableFutureTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/bidmachine/media3/exoplayer/dash/offline/DashDownloader;->getSegmentIndex(Lio/bidmachine/media3/datasource/DataSource;ILio/bidmachine/media3/exoplayer/dash/manifest/Representation;Z)Lio/bidmachine/media3/exoplayer/dash/DashSegmentIndex;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lio/bidmachine/media3/common/util/RunnableFutureTask<",
        "Lio/bidmachine/media3/extractor/ChunkIndex;",
        "Ljava/io/IOException;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lio/bidmachine/media3/exoplayer/dash/offline/DashDownloader;

.field final synthetic val$dataSource:Lio/bidmachine/media3/datasource/DataSource;

.field final synthetic val$representation:Lio/bidmachine/media3/exoplayer/dash/manifest/Representation;

.field final synthetic val$trackType:I


# direct methods
.method public constructor <init>(Lio/bidmachine/media3/exoplayer/dash/offline/DashDownloader;Lio/bidmachine/media3/datasource/DataSource;ILio/bidmachine/media3/exoplayer/dash/manifest/Representation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/bidmachine/media3/exoplayer/dash/offline/DashDownloader$1;->this$0:Lio/bidmachine/media3/exoplayer/dash/offline/DashDownloader;

    .line 2
    .line 3
    iput-object p2, p0, Lio/bidmachine/media3/exoplayer/dash/offline/DashDownloader$1;->val$dataSource:Lio/bidmachine/media3/datasource/DataSource;

    .line 4
    .line 5
    iput p3, p0, Lio/bidmachine/media3/exoplayer/dash/offline/DashDownloader$1;->val$trackType:I

    .line 6
    .line 7
    iput-object p4, p0, Lio/bidmachine/media3/exoplayer/dash/offline/DashDownloader$1;->val$representation:Lio/bidmachine/media3/exoplayer/dash/manifest/Representation;

    .line 8
    .line 9
    invoke-direct {p0}, Lio/bidmachine/media3/common/util/RunnableFutureTask;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public doWork()Lio/bidmachine/media3/extractor/ChunkIndex;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lio/bidmachine/media3/exoplayer/dash/offline/DashDownloader$1;->val$dataSource:Lio/bidmachine/media3/datasource/DataSource;

    iget v1, p0, Lio/bidmachine/media3/exoplayer/dash/offline/DashDownloader$1;->val$trackType:I

    iget-object v2, p0, Lio/bidmachine/media3/exoplayer/dash/offline/DashDownloader$1;->val$representation:Lio/bidmachine/media3/exoplayer/dash/manifest/Representation;

    invoke-static {v0, v1, v2}, Lio/bidmachine/media3/exoplayer/dash/DashUtil;->loadChunkIndex(Lio/bidmachine/media3/datasource/DataSource;ILio/bidmachine/media3/exoplayer/dash/manifest/Representation;)Lio/bidmachine/media3/extractor/ChunkIndex;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic doWork()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lio/bidmachine/media3/exoplayer/dash/offline/DashDownloader$1;->doWork()Lio/bidmachine/media3/extractor/ChunkIndex;

    move-result-object v0

    return-object v0
.end method
