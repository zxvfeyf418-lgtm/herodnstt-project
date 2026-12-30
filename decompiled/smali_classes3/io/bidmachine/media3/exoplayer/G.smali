.class public final synthetic Lio/bidmachine/media3/exoplayer/G;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgz;


# instance fields
.field public final synthetic a:Lio/bidmachine/media3/exoplayer/StreamVolumeManager;

.field public final synthetic b:Z

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lio/bidmachine/media3/exoplayer/StreamVolumeManager;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/bidmachine/media3/exoplayer/G;->a:Lio/bidmachine/media3/exoplayer/StreamVolumeManager;

    iput-boolean p2, p0, Lio/bidmachine/media3/exoplayer/G;->b:Z

    iput p3, p0, Lio/bidmachine/media3/exoplayer/G;->c:I

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lio/bidmachine/media3/exoplayer/G;->c:I

    check-cast p1, Lio/bidmachine/media3/exoplayer/StreamVolumeManager$StreamVolumeState;

    iget-object v1, p0, Lio/bidmachine/media3/exoplayer/G;->a:Lio/bidmachine/media3/exoplayer/StreamVolumeManager;

    iget-boolean v2, p0, Lio/bidmachine/media3/exoplayer/G;->b:Z

    invoke-static {v1, v2, v0, p1}, Lio/bidmachine/media3/exoplayer/StreamVolumeManager;->l(Lio/bidmachine/media3/exoplayer/StreamVolumeManager;ZILio/bidmachine/media3/exoplayer/StreamVolumeManager$StreamVolumeState;)Lio/bidmachine/media3/exoplayer/StreamVolumeManager$StreamVolumeState;

    move-result-object p1

    return-object p1
.end method
