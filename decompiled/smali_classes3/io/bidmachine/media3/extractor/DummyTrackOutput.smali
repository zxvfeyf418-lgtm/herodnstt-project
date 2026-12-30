.class public final Lio/bidmachine/media3/extractor/DummyTrackOutput;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/bidmachine/media3/extractor/TrackOutput;


# annotations
.annotation build Lio/bidmachine/media3/common/util/UnstableApi;
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field private final discardingTrackOutput:Lio/bidmachine/media3/extractor/DiscardingTrackOutput;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lio/bidmachine/media3/extractor/DiscardingTrackOutput;

    .line 5
    .line 6
    invoke-direct {v0}, Lio/bidmachine/media3/extractor/DiscardingTrackOutput;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lio/bidmachine/media3/extractor/DummyTrackOutput;->discardingTrackOutput:Lio/bidmachine/media3/extractor/DiscardingTrackOutput;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final synthetic durationUs(J)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lii0;->a(Lio/bidmachine/media3/extractor/TrackOutput;J)V

    return-void
.end method

.method public format(Lio/bidmachine/media3/common/Format;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/media3/extractor/DummyTrackOutput;->discardingTrackOutput:Lio/bidmachine/media3/extractor/DiscardingTrackOutput;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lio/bidmachine/media3/extractor/DiscardingTrackOutput;->format(Lio/bidmachine/media3/common/Format;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public sampleData(Lio/bidmachine/media3/common/DataReader;IZ)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/bidmachine/media3/extractor/DummyTrackOutput;->discardingTrackOutput:Lio/bidmachine/media3/extractor/DiscardingTrackOutput;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1, p2, p3}, Lii0;->b(Lio/bidmachine/media3/extractor/TrackOutput;Lio/bidmachine/media3/common/DataReader;IZ)I

    move-result p1

    return p1
.end method

.method public sampleData(Lio/bidmachine/media3/common/DataReader;IZI)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 3
    iget-object v0, p0, Lio/bidmachine/media3/extractor/DummyTrackOutput;->discardingTrackOutput:Lio/bidmachine/media3/extractor/DiscardingTrackOutput;

    invoke-virtual {v0, p1, p2, p3, p4}, Lio/bidmachine/media3/extractor/DiscardingTrackOutput;->sampleData(Lio/bidmachine/media3/common/DataReader;IZI)I

    move-result p1

    return p1
.end method

.method public sampleData(Lio/bidmachine/media3/common/util/ParsableByteArray;I)V
    .locals 1

    .line 2
    iget-object v0, p0, Lio/bidmachine/media3/extractor/DummyTrackOutput;->discardingTrackOutput:Lio/bidmachine/media3/extractor/DiscardingTrackOutput;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1, p2}, Lii0;->c(Lio/bidmachine/media3/extractor/TrackOutput;Lio/bidmachine/media3/common/util/ParsableByteArray;I)V

    return-void
.end method

.method public sampleData(Lio/bidmachine/media3/common/util/ParsableByteArray;II)V
    .locals 1

    .line 4
    iget-object v0, p0, Lio/bidmachine/media3/extractor/DummyTrackOutput;->discardingTrackOutput:Lio/bidmachine/media3/extractor/DiscardingTrackOutput;

    invoke-virtual {v0, p1, p2, p3}, Lio/bidmachine/media3/extractor/DiscardingTrackOutput;->sampleData(Lio/bidmachine/media3/common/util/ParsableByteArray;II)V

    return-void
.end method

.method public sampleMetadata(JIIILio/bidmachine/media3/extractor/TrackOutput$CryptoData;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lio/bidmachine/media3/extractor/DummyTrackOutput;->discardingTrackOutput:Lio/bidmachine/media3/extractor/DiscardingTrackOutput;

    .line 2
    .line 3
    move-wide v1, p1

    .line 4
    move v3, p3

    .line 5
    move v4, p4

    .line 6
    move v5, p5

    .line 7
    move-object v6, p6

    .line 8
    invoke-virtual/range {v0 .. v6}, Lio/bidmachine/media3/extractor/DiscardingTrackOutput;->sampleMetadata(JIIILio/bidmachine/media3/extractor/TrackOutput$CryptoData;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
