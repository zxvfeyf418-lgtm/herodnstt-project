.class public final Lio/bidmachine/media3/exoplayer/source/TimelineWithUpdatedMediaItem;
.super Lio/bidmachine/media3/exoplayer/source/ForwardingTimeline;
.source "SourceFile"


# annotations
.annotation build Lio/bidmachine/media3/common/util/UnstableApi;
.end annotation


# instance fields
.field private final updatedMediaItem:Lio/bidmachine/media3/common/MediaItem;


# direct methods
.method public constructor <init>(Lio/bidmachine/media3/common/Timeline;Lio/bidmachine/media3/common/MediaItem;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lio/bidmachine/media3/exoplayer/source/ForwardingTimeline;-><init>(Lio/bidmachine/media3/common/Timeline;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lio/bidmachine/media3/exoplayer/source/TimelineWithUpdatedMediaItem;->updatedMediaItem:Lio/bidmachine/media3/common/MediaItem;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getWindow(ILio/bidmachine/media3/common/Timeline$Window;J)Lio/bidmachine/media3/common/Timeline$Window;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lio/bidmachine/media3/exoplayer/source/ForwardingTimeline;->getWindow(ILio/bidmachine/media3/common/Timeline$Window;J)Lio/bidmachine/media3/common/Timeline$Window;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lio/bidmachine/media3/exoplayer/source/TimelineWithUpdatedMediaItem;->updatedMediaItem:Lio/bidmachine/media3/common/MediaItem;

    .line 5
    .line 6
    iput-object p1, p2, Lio/bidmachine/media3/common/Timeline$Window;->mediaItem:Lio/bidmachine/media3/common/MediaItem;

    .line 7
    .line 8
    iget-object p1, p1, Lio/bidmachine/media3/common/MediaItem;->localConfiguration:Lio/bidmachine/media3/common/MediaItem$LocalConfiguration;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p1, Lio/bidmachine/media3/common/MediaItem$LocalConfiguration;->tag:Ljava/lang/Object;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    :goto_0
    iput-object p1, p2, Lio/bidmachine/media3/common/Timeline$Window;->tag:Ljava/lang/Object;

    .line 17
    .line 18
    return-object p2
.end method
