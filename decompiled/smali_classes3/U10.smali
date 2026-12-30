.class public final synthetic LU10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lio/bidmachine/media3/exoplayer/source/preload/PreloadMediaSource;


# direct methods
.method public synthetic constructor <init>(Lio/bidmachine/media3/exoplayer/source/preload/PreloadMediaSource;I)V
    .locals 0

    .line 1
    iput p2, p0, LU10;->a:I

    iput-object p1, p0, LU10;->b:Lio/bidmachine/media3/exoplayer/source/preload/PreloadMediaSource;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget v0, p0, LU10;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LU10;->b:Lio/bidmachine/media3/exoplayer/source/preload/PreloadMediaSource;

    invoke-static {v0}, Lio/bidmachine/media3/exoplayer/source/preload/PreloadMediaSource;->f(Lio/bidmachine/media3/exoplayer/source/preload/PreloadMediaSource;)V

    return-void

    :pswitch_0
    iget-object v0, p0, LU10;->b:Lio/bidmachine/media3/exoplayer/source/preload/PreloadMediaSource;

    invoke-static {v0}, Lio/bidmachine/media3/exoplayer/source/preload/PreloadMediaSource;->c(Lio/bidmachine/media3/exoplayer/source/preload/PreloadMediaSource;)V

    return-void

    :pswitch_1
    iget-object v0, p0, LU10;->b:Lio/bidmachine/media3/exoplayer/source/preload/PreloadMediaSource;

    invoke-static {v0}, Lio/bidmachine/media3/exoplayer/source/preload/PreloadMediaSource;->d(Lio/bidmachine/media3/exoplayer/source/preload/PreloadMediaSource;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
