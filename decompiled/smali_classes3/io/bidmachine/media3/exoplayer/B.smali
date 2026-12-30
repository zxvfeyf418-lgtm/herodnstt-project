.class public final synthetic Lio/bidmachine/media3/exoplayer/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/bidmachine/media3/common/util/BackgroundThreadStateHandler$StateChangeListener;
.implements Lgz;


# instance fields
.field public final synthetic a:Lio/bidmachine/media3/exoplayer/StreamVolumeManager;


# direct methods
.method public synthetic constructor <init>(Lio/bidmachine/media3/exoplayer/StreamVolumeManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/bidmachine/media3/exoplayer/B;->a:Lio/bidmachine/media3/exoplayer/StreamVolumeManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/media3/exoplayer/B;->a:Lio/bidmachine/media3/exoplayer/StreamVolumeManager;

    check-cast p1, Lio/bidmachine/media3/exoplayer/StreamVolumeManager$StreamVolumeState;

    invoke-static {v0, p1}, Lio/bidmachine/media3/exoplayer/StreamVolumeManager;->n(Lio/bidmachine/media3/exoplayer/StreamVolumeManager;Lio/bidmachine/media3/exoplayer/StreamVolumeManager$StreamVolumeState;)Lio/bidmachine/media3/exoplayer/StreamVolumeManager$StreamVolumeState;

    move-result-object p1

    return-object p1
.end method

.method public onStateChanged(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lio/bidmachine/media3/exoplayer/StreamVolumeManager$StreamVolumeState;

    check-cast p2, Lio/bidmachine/media3/exoplayer/StreamVolumeManager$StreamVolumeState;

    iget-object v0, p0, Lio/bidmachine/media3/exoplayer/B;->a:Lio/bidmachine/media3/exoplayer/StreamVolumeManager;

    invoke-static {v0, p1, p2}, Lio/bidmachine/media3/exoplayer/StreamVolumeManager;->f(Lio/bidmachine/media3/exoplayer/StreamVolumeManager;Lio/bidmachine/media3/exoplayer/StreamVolumeManager$StreamVolumeState;Lio/bidmachine/media3/exoplayer/StreamVolumeManager$StreamVolumeState;)V

    return-void
.end method
