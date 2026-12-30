.class public final synthetic LLa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lio/bidmachine/media3/exoplayer/source/preload/BasePreloadManager;

.field public final synthetic c:Lio/bidmachine/media3/exoplayer/source/MediaSource;


# direct methods
.method public synthetic constructor <init>(Lio/bidmachine/media3/exoplayer/source/preload/BasePreloadManager;Lio/bidmachine/media3/exoplayer/source/MediaSource;I)V
    .locals 0

    .line 1
    iput p3, p0, LLa;->a:I

    iput-object p1, p0, LLa;->b:Lio/bidmachine/media3/exoplayer/source/preload/BasePreloadManager;

    iput-object p2, p0, LLa;->c:Lio/bidmachine/media3/exoplayer/source/MediaSource;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, LLa;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LLa;->b:Lio/bidmachine/media3/exoplayer/source/preload/BasePreloadManager;

    iget-object v1, p0, LLa;->c:Lio/bidmachine/media3/exoplayer/source/MediaSource;

    invoke-static {v0, v1}, Lio/bidmachine/media3/exoplayer/source/preload/BasePreloadManager;->c(Lio/bidmachine/media3/exoplayer/source/preload/BasePreloadManager;Lio/bidmachine/media3/exoplayer/source/MediaSource;)V

    return-void

    :pswitch_0
    iget-object v0, p0, LLa;->b:Lio/bidmachine/media3/exoplayer/source/preload/BasePreloadManager;

    iget-object v1, p0, LLa;->c:Lio/bidmachine/media3/exoplayer/source/MediaSource;

    invoke-static {v0, v1}, Lio/bidmachine/media3/exoplayer/source/preload/BasePreloadManager;->a(Lio/bidmachine/media3/exoplayer/source/preload/BasePreloadManager;Lio/bidmachine/media3/exoplayer/source/MediaSource;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
