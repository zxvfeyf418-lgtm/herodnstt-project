.class public abstract synthetic LtD;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static bridge synthetic a(Lio/bidmachine/media3/exoplayer/image/ImageDecoder;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p0}, Lio/bidmachine/media3/exoplayer/image/ImageDecoder;->dequeueOutputBuffer()Lio/bidmachine/media3/exoplayer/image/ImageOutputBuffer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static bridge synthetic b(Lio/bidmachine/media3/exoplayer/image/ImageDecoder;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lio/bidmachine/media3/decoder/DecoderInputBuffer;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lio/bidmachine/media3/exoplayer/image/ImageDecoder;->queueInputBuffer(Lio/bidmachine/media3/decoder/DecoderInputBuffer;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
