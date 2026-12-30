.class public final synthetic Lio/bidmachine/media3/exoplayer/hls/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgz;


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lio/bidmachine/media3/exoplayer/hls/HlsSampleStreamWrapper;

    invoke-static {p1}, Lio/bidmachine/media3/exoplayer/hls/HlsMediaPeriod;->a(Lio/bidmachine/media3/exoplayer/hls/HlsSampleStreamWrapper;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
