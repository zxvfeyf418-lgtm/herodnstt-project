.class public Lio/bidmachine/media3/exoplayer/source/FilteringMediaSource;
.super Lio/bidmachine/media3/exoplayer/source/WrappingMediaSource;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/bidmachine/media3/exoplayer/source/FilteringMediaSource$FilteringMediaPeriod;
    }
.end annotation

.annotation build Lio/bidmachine/media3/common/util/UnstableApi;
.end annotation


# instance fields
.field private final trackTypes:LTD;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LTD;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/bidmachine/media3/exoplayer/source/MediaSource;I)V
    .locals 1

    .line 1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    sget v0, LTD;->c:I

    .line 2
    new-instance v0, Lpd0;

    invoke-direct {v0, p2}, Lpd0;-><init>(Ljava/lang/Object;)V

    .line 3
    invoke-direct {p0, p1, v0}, Lio/bidmachine/media3/exoplayer/source/FilteringMediaSource;-><init>(Lio/bidmachine/media3/exoplayer/source/MediaSource;Ljava/util/Set;)V

    return-void
.end method

.method public constructor <init>(Lio/bidmachine/media3/exoplayer/source/MediaSource;Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/bidmachine/media3/exoplayer/source/MediaSource;",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 4
    invoke-direct {p0, p1}, Lio/bidmachine/media3/exoplayer/source/WrappingMediaSource;-><init>(Lio/bidmachine/media3/exoplayer/source/MediaSource;)V

    .line 5
    invoke-static {p2}, LTD;->q(Ljava/util/Collection;)LTD;

    move-result-object p1

    iput-object p1, p0, Lio/bidmachine/media3/exoplayer/source/FilteringMediaSource;->trackTypes:LTD;

    return-void
.end method


# virtual methods
.method public createPeriod(Lio/bidmachine/media3/exoplayer/source/MediaSource$MediaPeriodId;Lio/bidmachine/media3/exoplayer/upstream/Allocator;J)Lio/bidmachine/media3/exoplayer/source/MediaPeriod;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lio/bidmachine/media3/exoplayer/source/WrappingMediaSource;->createPeriod(Lio/bidmachine/media3/exoplayer/source/MediaSource$MediaPeriodId;Lio/bidmachine/media3/exoplayer/upstream/Allocator;J)Lio/bidmachine/media3/exoplayer/source/MediaPeriod;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lio/bidmachine/media3/exoplayer/source/FilteringMediaSource$FilteringMediaPeriod;

    .line 6
    .line 7
    iget-object p3, p0, Lio/bidmachine/media3/exoplayer/source/FilteringMediaSource;->trackTypes:LTD;

    .line 8
    .line 9
    invoke-direct {p2, p1, p3}, Lio/bidmachine/media3/exoplayer/source/FilteringMediaSource$FilteringMediaPeriod;-><init>(Lio/bidmachine/media3/exoplayer/source/MediaPeriod;LTD;)V

    .line 10
    .line 11
    .line 12
    return-object p2
.end method

.method public releasePeriod(Lio/bidmachine/media3/exoplayer/source/MediaPeriod;)V
    .locals 0

    .line 1
    check-cast p1, Lio/bidmachine/media3/exoplayer/source/FilteringMediaSource$FilteringMediaPeriod;

    .line 2
    .line 3
    iget-object p1, p1, Lio/bidmachine/media3/exoplayer/source/FilteringMediaSource$FilteringMediaPeriod;->mediaPeriod:Lio/bidmachine/media3/exoplayer/source/MediaPeriod;

    .line 4
    .line 5
    invoke-super {p0, p1}, Lio/bidmachine/media3/exoplayer/source/WrappingMediaSource;->releasePeriod(Lio/bidmachine/media3/exoplayer/source/MediaPeriod;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
