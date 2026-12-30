.class public Lio/bidmachine/media3/exoplayer/offline/DownloadRequest$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/bidmachine/media3/exoplayer/offline/DownloadRequest;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private byteRange:Lio/bidmachine/media3/exoplayer/offline/DownloadRequest$ByteRange;

.field private customCacheKey:Ljava/lang/String;

.field private data:[B

.field private final id:Ljava/lang/String;

.field private keySetId:[B

.field private mimeType:Ljava/lang/String;

.field private streamKeys:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lio/bidmachine/media3/common/StreamKey;",
            ">;"
        }
    .end annotation
.end field

.field private final uri:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/net/Uri;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/bidmachine/media3/exoplayer/offline/DownloadRequest$Builder;->id:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lio/bidmachine/media3/exoplayer/offline/DownloadRequest$Builder;->uri:Landroid/net/Uri;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lio/bidmachine/media3/exoplayer/offline/DownloadRequest$Builder;->byteRange:Lio/bidmachine/media3/exoplayer/offline/DownloadRequest$ByteRange;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public build()Lio/bidmachine/media3/exoplayer/offline/DownloadRequest;
    .locals 10

    .line 1
    new-instance v0, Lio/bidmachine/media3/exoplayer/offline/DownloadRequest;

    .line 2
    .line 3
    iget-object v1, p0, Lio/bidmachine/media3/exoplayer/offline/DownloadRequest$Builder;->id:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lio/bidmachine/media3/exoplayer/offline/DownloadRequest$Builder;->uri:Landroid/net/Uri;

    .line 6
    .line 7
    iget-object v3, p0, Lio/bidmachine/media3/exoplayer/offline/DownloadRequest$Builder;->mimeType:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lio/bidmachine/media3/exoplayer/offline/DownloadRequest$Builder;->streamKeys:Ljava/util/List;

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object v4, LFD;->b:LCD;

    .line 15
    .line 16
    sget-object v4, La70;->e:La70;

    .line 17
    .line 18
    :goto_0
    iget-object v5, p0, Lio/bidmachine/media3/exoplayer/offline/DownloadRequest$Builder;->keySetId:[B

    .line 19
    .line 20
    iget-object v6, p0, Lio/bidmachine/media3/exoplayer/offline/DownloadRequest$Builder;->customCacheKey:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v7, p0, Lio/bidmachine/media3/exoplayer/offline/DownloadRequest$Builder;->data:[B

    .line 23
    .line 24
    iget-object v8, p0, Lio/bidmachine/media3/exoplayer/offline/DownloadRequest$Builder;->byteRange:Lio/bidmachine/media3/exoplayer/offline/DownloadRequest$ByteRange;

    .line 25
    .line 26
    const/4 v9, 0x0

    .line 27
    invoke-direct/range {v0 .. v9}, Lio/bidmachine/media3/exoplayer/offline/DownloadRequest;-><init>(Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/util/List;[BLjava/lang/String;[BLio/bidmachine/media3/exoplayer/offline/DownloadRequest$ByteRange;Lio/bidmachine/media3/exoplayer/offline/DownloadRequest$1;)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method public setByteRange(JJ)Lio/bidmachine/media3/exoplayer/offline/DownloadRequest$Builder;
    .locals 1

    .line 1
    new-instance v0, Lio/bidmachine/media3/exoplayer/offline/DownloadRequest$ByteRange;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3, p4}, Lio/bidmachine/media3/exoplayer/offline/DownloadRequest$ByteRange;-><init>(JJ)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lio/bidmachine/media3/exoplayer/offline/DownloadRequest$Builder;->byteRange:Lio/bidmachine/media3/exoplayer/offline/DownloadRequest$ByteRange;

    .line 7
    .line 8
    return-object p0
.end method

.method public setCustomCacheKey(Ljava/lang/String;)Lio/bidmachine/media3/exoplayer/offline/DownloadRequest$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lio/bidmachine/media3/exoplayer/offline/DownloadRequest$Builder;->customCacheKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setData([B)Lio/bidmachine/media3/exoplayer/offline/DownloadRequest$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lio/bidmachine/media3/exoplayer/offline/DownloadRequest$Builder;->data:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public setKeySetId([B)Lio/bidmachine/media3/exoplayer/offline/DownloadRequest$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lio/bidmachine/media3/exoplayer/offline/DownloadRequest$Builder;->keySetId:[B

    .line 2
    .line 3
    return-object p0
.end method

.method public setMimeType(Ljava/lang/String;)Lio/bidmachine/media3/exoplayer/offline/DownloadRequest$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Lio/bidmachine/media3/common/MimeTypes;->normalizeMimeType(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lio/bidmachine/media3/exoplayer/offline/DownloadRequest$Builder;->mimeType:Ljava/lang/String;

    .line 6
    .line 7
    return-object p0
.end method

.method public setStreamKeys(Ljava/util/List;)Lio/bidmachine/media3/exoplayer/offline/DownloadRequest$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lio/bidmachine/media3/common/StreamKey;",
            ">;)",
            "Lio/bidmachine/media3/exoplayer/offline/DownloadRequest$Builder;"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/bidmachine/media3/exoplayer/offline/DownloadRequest$Builder;->streamKeys:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method
