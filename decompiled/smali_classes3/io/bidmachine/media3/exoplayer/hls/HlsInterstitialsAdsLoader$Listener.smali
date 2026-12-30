.class public interface abstract Lio/bidmachine/media3/exoplayer/hls/HlsInterstitialsAdsLoader$Listener;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/bidmachine/media3/exoplayer/hls/HlsInterstitialsAdsLoader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Listener"
.end annotation


# virtual methods
.method public abstract onAdCompleted(Lio/bidmachine/media3/common/MediaItem;Ljava/lang/Object;II)V
.end method

.method public abstract onContentTimelineChanged(Lio/bidmachine/media3/common/MediaItem;Ljava/lang/Object;Lio/bidmachine/media3/common/Timeline;)V
.end method

.method public abstract onMetadata(Lio/bidmachine/media3/common/MediaItem;Ljava/lang/Object;IILio/bidmachine/media3/common/Metadata;)V
.end method

.method public abstract onPrepareCompleted(Lio/bidmachine/media3/common/MediaItem;Ljava/lang/Object;II)V
.end method

.method public abstract onPrepareError(Lio/bidmachine/media3/common/MediaItem;Ljava/lang/Object;IILjava/io/IOException;)V
.end method

.method public abstract onStart(Lio/bidmachine/media3/common/MediaItem;Ljava/lang/Object;Lio/bidmachine/media3/common/AdViewProvider;)V
.end method

.method public abstract onStop(Lio/bidmachine/media3/common/MediaItem;Ljava/lang/Object;Lio/bidmachine/media3/common/AdPlaybackState;)V
.end method
