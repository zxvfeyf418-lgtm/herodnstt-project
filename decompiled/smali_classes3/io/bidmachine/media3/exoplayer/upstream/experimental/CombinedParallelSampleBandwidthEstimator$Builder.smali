.class public Lio/bidmachine/media3/exoplayer/upstream/experimental/CombinedParallelSampleBandwidthEstimator$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/bidmachine/media3/exoplayer/upstream/experimental/CombinedParallelSampleBandwidthEstimator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private bandwidthStatistic:Lio/bidmachine/media3/exoplayer/upstream/experimental/BandwidthStatistic;

.field private clock:Lio/bidmachine/media3/common/util/Clock;

.field private minBytesTransferred:J

.field private minSamples:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lio/bidmachine/media3/exoplayer/upstream/experimental/SlidingWeightedAverageBandwidthStatistic;

    .line 5
    .line 6
    invoke-direct {v0}, Lio/bidmachine/media3/exoplayer/upstream/experimental/SlidingWeightedAverageBandwidthStatistic;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lio/bidmachine/media3/exoplayer/upstream/experimental/CombinedParallelSampleBandwidthEstimator$Builder;->bandwidthStatistic:Lio/bidmachine/media3/exoplayer/upstream/experimental/BandwidthStatistic;

    .line 10
    .line 11
    sget-object v0, Lio/bidmachine/media3/common/util/Clock;->DEFAULT:Lio/bidmachine/media3/common/util/Clock;

    .line 12
    .line 13
    iput-object v0, p0, Lio/bidmachine/media3/exoplayer/upstream/experimental/CombinedParallelSampleBandwidthEstimator$Builder;->clock:Lio/bidmachine/media3/common/util/Clock;

    .line 14
    .line 15
    return-void
.end method

.method public static synthetic access$100(Lio/bidmachine/media3/exoplayer/upstream/experimental/CombinedParallelSampleBandwidthEstimator$Builder;)Lio/bidmachine/media3/exoplayer/upstream/experimental/BandwidthStatistic;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/media3/exoplayer/upstream/experimental/CombinedParallelSampleBandwidthEstimator$Builder;->bandwidthStatistic:Lio/bidmachine/media3/exoplayer/upstream/experimental/BandwidthStatistic;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic access$200(Lio/bidmachine/media3/exoplayer/upstream/experimental/CombinedParallelSampleBandwidthEstimator$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lio/bidmachine/media3/exoplayer/upstream/experimental/CombinedParallelSampleBandwidthEstimator$Builder;->minSamples:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic access$300(Lio/bidmachine/media3/exoplayer/upstream/experimental/CombinedParallelSampleBandwidthEstimator$Builder;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lio/bidmachine/media3/exoplayer/upstream/experimental/CombinedParallelSampleBandwidthEstimator$Builder;->minBytesTransferred:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static synthetic access$400(Lio/bidmachine/media3/exoplayer/upstream/experimental/CombinedParallelSampleBandwidthEstimator$Builder;)Lio/bidmachine/media3/common/util/Clock;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/media3/exoplayer/upstream/experimental/CombinedParallelSampleBandwidthEstimator$Builder;->clock:Lio/bidmachine/media3/common/util/Clock;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public build()Lio/bidmachine/media3/exoplayer/upstream/experimental/CombinedParallelSampleBandwidthEstimator;
    .locals 2

    .line 1
    new-instance v0, Lio/bidmachine/media3/exoplayer/upstream/experimental/CombinedParallelSampleBandwidthEstimator;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lio/bidmachine/media3/exoplayer/upstream/experimental/CombinedParallelSampleBandwidthEstimator;-><init>(Lio/bidmachine/media3/exoplayer/upstream/experimental/CombinedParallelSampleBandwidthEstimator$Builder;Lio/bidmachine/media3/exoplayer/upstream/experimental/CombinedParallelSampleBandwidthEstimator$1;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public setBandwidthStatistic(Lio/bidmachine/media3/exoplayer/upstream/experimental/BandwidthStatistic;)Lio/bidmachine/media3/exoplayer/upstream/experimental/CombinedParallelSampleBandwidthEstimator$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Lio/bidmachine/media3/common/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/bidmachine/media3/exoplayer/upstream/experimental/CombinedParallelSampleBandwidthEstimator$Builder;->bandwidthStatistic:Lio/bidmachine/media3/exoplayer/upstream/experimental/BandwidthStatistic;

    .line 5
    .line 6
    return-object p0
.end method

.method public setClock(Lio/bidmachine/media3/common/util/Clock;)Lio/bidmachine/media3/exoplayer/upstream/experimental/CombinedParallelSampleBandwidthEstimator$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lio/bidmachine/media3/exoplayer/upstream/experimental/CombinedParallelSampleBandwidthEstimator$Builder;->clock:Lio/bidmachine/media3/common/util/Clock;

    .line 2
    .line 3
    return-object p0
.end method

.method public setMinBytesTransferred(J)Lio/bidmachine/media3/exoplayer/upstream/experimental/CombinedParallelSampleBandwidthEstimator$Builder;
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-ltz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    invoke-static {v0}, Lio/bidmachine/media3/common/util/Assertions;->checkArgument(Z)V

    .line 11
    .line 12
    .line 13
    iput-wide p1, p0, Lio/bidmachine/media3/exoplayer/upstream/experimental/CombinedParallelSampleBandwidthEstimator$Builder;->minBytesTransferred:J

    .line 14
    .line 15
    return-object p0
.end method

.method public setMinSamples(I)Lio/bidmachine/media3/exoplayer/upstream/experimental/CombinedParallelSampleBandwidthEstimator$Builder;
    .locals 1

    .line 1
    if-ltz p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    :goto_0
    invoke-static {v0}, Lio/bidmachine/media3/common/util/Assertions;->checkArgument(Z)V

    .line 7
    .line 8
    .line 9
    iput p1, p0, Lio/bidmachine/media3/exoplayer/upstream/experimental/CombinedParallelSampleBandwidthEstimator$Builder;->minSamples:I

    .line 10
    .line 11
    return-object p0
.end method
