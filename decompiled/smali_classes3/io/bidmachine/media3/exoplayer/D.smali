.class public final synthetic Lio/bidmachine/media3/exoplayer/D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lgz;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lio/bidmachine/media3/exoplayer/StreamVolumeManager;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lio/bidmachine/media3/exoplayer/StreamVolumeManager;II)V
    .locals 0

    .line 1
    iput p3, p0, Lio/bidmachine/media3/exoplayer/D;->a:I

    iput-object p1, p0, Lio/bidmachine/media3/exoplayer/D;->b:Lio/bidmachine/media3/exoplayer/StreamVolumeManager;

    iput p2, p0, Lio/bidmachine/media3/exoplayer/D;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lio/bidmachine/media3/exoplayer/D;->a:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lio/bidmachine/media3/exoplayer/D;->c:I

    check-cast p1, Lio/bidmachine/media3/exoplayer/StreamVolumeManager$StreamVolumeState;

    iget-object v1, p0, Lio/bidmachine/media3/exoplayer/D;->b:Lio/bidmachine/media3/exoplayer/StreamVolumeManager;

    invoke-static {v1, v0, p1}, Lio/bidmachine/media3/exoplayer/StreamVolumeManager;->j(Lio/bidmachine/media3/exoplayer/StreamVolumeManager;ILio/bidmachine/media3/exoplayer/StreamVolumeManager$StreamVolumeState;)Lio/bidmachine/media3/exoplayer/StreamVolumeManager$StreamVolumeState;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget v0, p0, Lio/bidmachine/media3/exoplayer/D;->c:I

    check-cast p1, Lio/bidmachine/media3/exoplayer/StreamVolumeManager$StreamVolumeState;

    iget-object v1, p0, Lio/bidmachine/media3/exoplayer/D;->b:Lio/bidmachine/media3/exoplayer/StreamVolumeManager;

    invoke-static {v1, v0, p1}, Lio/bidmachine/media3/exoplayer/StreamVolumeManager;->i(Lio/bidmachine/media3/exoplayer/StreamVolumeManager;ILio/bidmachine/media3/exoplayer/StreamVolumeManager$StreamVolumeState;)Lio/bidmachine/media3/exoplayer/StreamVolumeManager$StreamVolumeState;

    move-result-object p1

    return-object p1

    :pswitch_1
    iget v0, p0, Lio/bidmachine/media3/exoplayer/D;->c:I

    check-cast p1, Lio/bidmachine/media3/exoplayer/StreamVolumeManager$StreamVolumeState;

    iget-object v1, p0, Lio/bidmachine/media3/exoplayer/D;->b:Lio/bidmachine/media3/exoplayer/StreamVolumeManager;

    invoke-static {v1, v0, p1}, Lio/bidmachine/media3/exoplayer/StreamVolumeManager;->c(Lio/bidmachine/media3/exoplayer/StreamVolumeManager;ILio/bidmachine/media3/exoplayer/StreamVolumeManager$StreamVolumeState;)Lio/bidmachine/media3/exoplayer/StreamVolumeManager$StreamVolumeState;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
