.class public final synthetic LX9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JI)V
    .locals 0

    .line 1
    iput p4, p0, LX9;->a:I

    iput-object p1, p0, LX9;->c:Ljava/lang/Object;

    iput-wide p2, p0, LX9;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, LX9;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX9;->c:Ljava/lang/Object;

    check-cast v0, Lio/bidmachine/media3/exoplayer/source/preload/PreloadMediaSource;

    iget-wide v1, p0, LX9;->b:J

    invoke-static {v0, v1, v2}, Lio/bidmachine/media3/exoplayer/source/preload/PreloadMediaSource;->e(Lio/bidmachine/media3/exoplayer/source/preload/PreloadMediaSource;J)V

    return-void

    :pswitch_0
    iget-object v0, p0, LX9;->c:Ljava/lang/Object;

    check-cast v0, Lcom/vungle/ads/internal/presenter/MRAIDPresenter;

    iget-wide v1, p0, LX9;->b:J

    invoke-static {v0, v1, v2}, Lcom/vungle/ads/internal/presenter/MRAIDPresenter;->b(Lcom/vungle/ads/internal/presenter/MRAIDPresenter;J)V

    return-void

    :pswitch_1
    iget-object v0, p0, LX9;->c:Ljava/lang/Object;

    check-cast v0, Lio/bidmachine/media3/exoplayer/audio/AudioRendererEventListener$EventDispatcher;

    iget-wide v1, p0, LX9;->b:J

    invoke-static {v0, v1, v2}, Lio/bidmachine/media3/exoplayer/audio/AudioRendererEventListener$EventDispatcher;->h(Lio/bidmachine/media3/exoplayer/audio/AudioRendererEventListener$EventDispatcher;J)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
