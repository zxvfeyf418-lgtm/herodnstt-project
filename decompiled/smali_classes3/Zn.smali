.class public final synthetic LZn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LP10;


# instance fields
.field public final synthetic a:Lio/bidmachine/media3/exoplayer/trackselection/DefaultTrackSelector;

.field public final synthetic b:Lio/bidmachine/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;


# direct methods
.method public synthetic constructor <init>(Lio/bidmachine/media3/exoplayer/trackselection/DefaultTrackSelector;Lio/bidmachine/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZn;->a:Lio/bidmachine/media3/exoplayer/trackselection/DefaultTrackSelector;

    iput-object p2, p0, LZn;->b:Lio/bidmachine/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    iget-object v0, p0, LZn;->b:Lio/bidmachine/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;

    check-cast p1, Lio/bidmachine/media3/common/Format;

    iget-object v1, p0, LZn;->a:Lio/bidmachine/media3/exoplayer/trackselection/DefaultTrackSelector;

    invoke-static {v1, v0, p1}, Lio/bidmachine/media3/exoplayer/trackselection/DefaultTrackSelector;->f(Lio/bidmachine/media3/exoplayer/trackselection/DefaultTrackSelector;Lio/bidmachine/media3/exoplayer/trackselection/DefaultTrackSelector$Parameters;Lio/bidmachine/media3/common/Format;)Z

    move-result p1

    return p1
.end method
