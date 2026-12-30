.class public final Lio/bidmachine/media3/exoplayer/image/ExternallyLoadedImageDecoder;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/bidmachine/media3/exoplayer/image/ImageDecoder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/bidmachine/media3/exoplayer/image/ExternallyLoadedImageDecoder$BitmapResolver;,
        Lio/bidmachine/media3/exoplayer/image/ExternallyLoadedImageDecoder$ExternalImageRequest;,
        Lio/bidmachine/media3/exoplayer/image/ExternallyLoadedImageDecoder$Factory;
    }
.end annotation

.annotation build Lio/bidmachine/media3/common/util/UnstableApi;
.end annotation


# instance fields
.field private final bitmapResolver:Lio/bidmachine/media3/exoplayer/image/ExternallyLoadedImageDecoder$BitmapResolver;

.field private final inputBuffer:Lio/bidmachine/media3/decoder/DecoderInputBuffer;

.field private final outputBuffer:Lio/bidmachine/media3/exoplayer/image/ImageOutputBuffer;

.field private pendingDecode:LsO;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LsO;"
        }
    .end annotation
.end field

.field private pendingDecodeTimeUs:J

.field private pendingEndOfStream:Z


# direct methods
.method private constructor <init>(Lio/bidmachine/media3/exoplayer/image/ExternallyLoadedImageDecoder$BitmapResolver;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lio/bidmachine/media3/exoplayer/image/ExternallyLoadedImageDecoder;->bitmapResolver:Lio/bidmachine/media3/exoplayer/image/ExternallyLoadedImageDecoder$BitmapResolver;

    .line 4
    new-instance p1, Lio/bidmachine/media3/decoder/DecoderInputBuffer;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lio/bidmachine/media3/decoder/DecoderInputBuffer;-><init>(I)V

    iput-object p1, p0, Lio/bidmachine/media3/exoplayer/image/ExternallyLoadedImageDecoder;->inputBuffer:Lio/bidmachine/media3/decoder/DecoderInputBuffer;

    .line 5
    new-instance p1, Lio/bidmachine/media3/exoplayer/image/ExternallyLoadedImageDecoder$1;

    invoke-direct {p1, p0}, Lio/bidmachine/media3/exoplayer/image/ExternallyLoadedImageDecoder$1;-><init>(Lio/bidmachine/media3/exoplayer/image/ExternallyLoadedImageDecoder;)V

    iput-object p1, p0, Lio/bidmachine/media3/exoplayer/image/ExternallyLoadedImageDecoder;->outputBuffer:Lio/bidmachine/media3/exoplayer/image/ImageOutputBuffer;

    return-void
.end method

.method public synthetic constructor <init>(Lio/bidmachine/media3/exoplayer/image/ExternallyLoadedImageDecoder$BitmapResolver;Lio/bidmachine/media3/exoplayer/image/ExternallyLoadedImageDecoder$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lio/bidmachine/media3/exoplayer/image/ExternallyLoadedImageDecoder;-><init>(Lio/bidmachine/media3/exoplayer/image/ExternallyLoadedImageDecoder$BitmapResolver;)V

    return-void
.end method

.method private resetState()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/bidmachine/media3/exoplayer/image/ExternallyLoadedImageDecoder;->pendingDecode:LsO;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lio/bidmachine/media3/exoplayer/image/ExternallyLoadedImageDecoder;->pendingDecode:LsO;

    .line 11
    .line 12
    :cond_0
    iput-boolean v1, p0, Lio/bidmachine/media3/exoplayer/image/ExternallyLoadedImageDecoder;->pendingEndOfStream:Z

    .line 13
    .line 14
    iget-object v0, p0, Lio/bidmachine/media3/exoplayer/image/ExternallyLoadedImageDecoder;->outputBuffer:Lio/bidmachine/media3/exoplayer/image/ImageOutputBuffer;

    .line 15
    .line 16
    invoke-virtual {v0}, Lio/bidmachine/media3/decoder/DecoderOutputBuffer;->release()V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public dequeueInputBuffer()Lio/bidmachine/media3/decoder/DecoderInputBuffer;
    .locals 1

    .line 2
    iget-object v0, p0, Lio/bidmachine/media3/exoplayer/image/ExternallyLoadedImageDecoder;->pendingDecode:LsO;

    if-nez v0, :cond_0

    iget-object v0, p0, Lio/bidmachine/media3/exoplayer/image/ExternallyLoadedImageDecoder;->inputBuffer:Lio/bidmachine/media3/decoder/DecoderInputBuffer;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic dequeueInputBuffer()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lio/bidmachine/media3/decoder/DecoderException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lio/bidmachine/media3/exoplayer/image/ExternallyLoadedImageDecoder;->dequeueInputBuffer()Lio/bidmachine/media3/decoder/DecoderInputBuffer;

    move-result-object v0

    return-object v0
.end method

.method public dequeueOutputBuffer()Lio/bidmachine/media3/exoplayer/image/ImageOutputBuffer;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lio/bidmachine/media3/exoplayer/image/ImageDecoderException;
        }
    .end annotation

    .line 2
    iget-boolean v0, p0, Lio/bidmachine/media3/exoplayer/image/ExternallyLoadedImageDecoder;->pendingEndOfStream:Z

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lio/bidmachine/media3/exoplayer/image/ExternallyLoadedImageDecoder;->outputBuffer:Lio/bidmachine/media3/exoplayer/image/ImageOutputBuffer;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lio/bidmachine/media3/decoder/Buffer;->addFlag(I)V

    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Lio/bidmachine/media3/exoplayer/image/ExternallyLoadedImageDecoder;->pendingEndOfStream:Z

    .line 5
    iget-object v0, p0, Lio/bidmachine/media3/exoplayer/image/ExternallyLoadedImageDecoder;->outputBuffer:Lio/bidmachine/media3/exoplayer/image/ImageOutputBuffer;

    return-object v0

    .line 6
    :cond_0
    iget-object v0, p0, Lio/bidmachine/media3/exoplayer/image/ExternallyLoadedImageDecoder;->pendingDecode:LsO;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_3

    .line 7
    :cond_1
    :try_start_0
    iget-object v0, p0, Lio/bidmachine/media3/exoplayer/image/ExternallyLoadedImageDecoder;->outputBuffer:Lio/bidmachine/media3/exoplayer/image/ImageOutputBuffer;

    iget-object v2, p0, Lio/bidmachine/media3/exoplayer/image/ExternallyLoadedImageDecoder;->pendingDecode:LsO;

    invoke-static {v2}, Lvm0;->L(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    iput-object v2, v0, Lio/bidmachine/media3/exoplayer/image/ImageOutputBuffer;->bitmap:Landroid/graphics/Bitmap;

    .line 8
    iget-object v0, p0, Lio/bidmachine/media3/exoplayer/image/ExternallyLoadedImageDecoder;->outputBuffer:Lio/bidmachine/media3/exoplayer/image/ImageOutputBuffer;

    iget-wide v2, p0, Lio/bidmachine/media3/exoplayer/image/ExternallyLoadedImageDecoder;->pendingDecodeTimeUs:J

    iput-wide v2, v0, Lio/bidmachine/media3/decoder/DecoderOutputBuffer;->timeUs:J
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    iput-object v1, p0, Lio/bidmachine/media3/exoplayer/image/ExternallyLoadedImageDecoder;->pendingDecode:LsO;

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    goto :goto_1

    .line 10
    :goto_0
    :try_start_1
    new-instance v2, Lio/bidmachine/media3/exoplayer/image/ImageDecoderException;

    invoke-direct {v2, v0}, Lio/bidmachine/media3/exoplayer/image/ImageDecoderException;-><init>(Ljava/lang/Throwable;)V

    throw v2

    .line 11
    :goto_1
    new-instance v2, Lio/bidmachine/media3/exoplayer/image/ImageDecoderException;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-direct {v2, v0}, Lio/bidmachine/media3/exoplayer/image/ImageDecoderException;-><init>(Ljava/lang/Throwable;)V

    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    :goto_2
    iput-object v1, p0, Lio/bidmachine/media3/exoplayer/image/ExternallyLoadedImageDecoder;->pendingDecode:LsO;

    .line 13
    throw v0

    :cond_2
    :goto_3
    return-object v1
.end method

.method public bridge synthetic dequeueOutputBuffer()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lio/bidmachine/media3/decoder/DecoderException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lio/bidmachine/media3/exoplayer/image/ExternallyLoadedImageDecoder;->dequeueOutputBuffer()Lio/bidmachine/media3/exoplayer/image/ImageOutputBuffer;

    move-result-object v0

    return-object v0
.end method

.method public flush()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/bidmachine/media3/exoplayer/image/ExternallyLoadedImageDecoder;->resetState()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "externallyLoadedImageDecoder"

    .line 2
    .line 3
    return-object v0
.end method

.method public queueInputBuffer(Lio/bidmachine/media3/decoder/DecoderInputBuffer;)V
    .locals 5

    .line 2
    invoke-virtual {p1}, Lio/bidmachine/media3/decoder/Buffer;->isEndOfStream()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lio/bidmachine/media3/exoplayer/image/ExternallyLoadedImageDecoder;->pendingEndOfStream:Z

    .line 4
    invoke-virtual {p1}, Lio/bidmachine/media3/decoder/DecoderInputBuffer;->clear()V

    return-void

    .line 5
    :cond_0
    iget-object v0, p1, Lio/bidmachine/media3/decoder/DecoderInputBuffer;->data:Ljava/nio/ByteBuffer;

    invoke-static {v0}, Lio/bidmachine/media3/common/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/nio/ByteBuffer;

    .line 6
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->hasArray()Z

    move-result v1

    invoke-static {v1}, Lio/bidmachine/media3/common/util/Assertions;->checkState(Z)V

    .line 7
    new-instance v1, Ljava/lang/String;

    .line 8
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    .line 9
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->arrayOffset()I

    move-result v3

    .line 10
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, v2, v3, v0, v4}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 11
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 12
    iget-object v1, p0, Lio/bidmachine/media3/exoplayer/image/ExternallyLoadedImageDecoder;->bitmapResolver:Lio/bidmachine/media3/exoplayer/image/ExternallyLoadedImageDecoder$BitmapResolver;

    new-instance v2, Lio/bidmachine/media3/exoplayer/image/ExternallyLoadedImageDecoder$ExternalImageRequest;

    invoke-direct {v2, v0}, Lio/bidmachine/media3/exoplayer/image/ExternallyLoadedImageDecoder$ExternalImageRequest;-><init>(Landroid/net/Uri;)V

    invoke-interface {v1, v2}, Lio/bidmachine/media3/exoplayer/image/ExternallyLoadedImageDecoder$BitmapResolver;->resolve(Lio/bidmachine/media3/exoplayer/image/ExternallyLoadedImageDecoder$ExternalImageRequest;)LsO;

    move-result-object v0

    iput-object v0, p0, Lio/bidmachine/media3/exoplayer/image/ExternallyLoadedImageDecoder;->pendingDecode:LsO;

    .line 13
    iget-wide v0, p1, Lio/bidmachine/media3/decoder/DecoderInputBuffer;->timeUs:J

    iput-wide v0, p0, Lio/bidmachine/media3/exoplayer/image/ExternallyLoadedImageDecoder;->pendingDecodeTimeUs:J

    .line 14
    invoke-virtual {p1}, Lio/bidmachine/media3/decoder/DecoderInputBuffer;->clear()V

    return-void
.end method

.method public bridge synthetic queueInputBuffer(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lio/bidmachine/media3/decoder/DecoderException;
        }
    .end annotation

    .line 1
    check-cast p1, Lio/bidmachine/media3/decoder/DecoderInputBuffer;

    invoke-virtual {p0, p1}, Lio/bidmachine/media3/exoplayer/image/ExternallyLoadedImageDecoder;->queueInputBuffer(Lio/bidmachine/media3/decoder/DecoderInputBuffer;)V

    return-void
.end method

.method public release()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/bidmachine/media3/exoplayer/image/ExternallyLoadedImageDecoder;->resetState()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setOutputStartTimeUs(J)V
    .locals 0

    return-void
.end method
