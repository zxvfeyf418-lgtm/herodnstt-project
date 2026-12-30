.class public final synthetic LKn;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LSf0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lio/bidmachine/media3/exoplayer/RenderersFactory;


# direct methods
.method public synthetic constructor <init>(Lio/bidmachine/media3/exoplayer/RenderersFactory;I)V
    .locals 0

    .line 1
    iput p2, p0, LKn;->a:I

    iput-object p1, p0, LKn;->b:Lio/bidmachine/media3/exoplayer/RenderersFactory;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, LKn;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LKn;->b:Lio/bidmachine/media3/exoplayer/RenderersFactory;

    invoke-static {v0}, Lio/bidmachine/media3/exoplayer/ExoPlayer$Builder;->a(Lio/bidmachine/media3/exoplayer/RenderersFactory;)Lio/bidmachine/media3/exoplayer/RenderersFactory;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LKn;->b:Lio/bidmachine/media3/exoplayer/RenderersFactory;

    invoke-static {v0}, Lio/bidmachine/media3/exoplayer/ExoPlayer$Builder;->g(Lio/bidmachine/media3/exoplayer/RenderersFactory;)Lio/bidmachine/media3/exoplayer/RenderersFactory;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LKn;->b:Lio/bidmachine/media3/exoplayer/RenderersFactory;

    invoke-static {v0}, Lio/bidmachine/media3/exoplayer/ExoPlayer$Builder;->l(Lio/bidmachine/media3/exoplayer/RenderersFactory;)Lio/bidmachine/media3/exoplayer/RenderersFactory;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, LKn;->b:Lio/bidmachine/media3/exoplayer/RenderersFactory;

    invoke-static {v0}, Lio/bidmachine/media3/exoplayer/ExoPlayer$Builder;->q(Lio/bidmachine/media3/exoplayer/RenderersFactory;)Lio/bidmachine/media3/exoplayer/RenderersFactory;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, LKn;->b:Lio/bidmachine/media3/exoplayer/RenderersFactory;

    invoke-static {v0}, Lio/bidmachine/media3/exoplayer/source/preload/DefaultPreloadManager$Builder;->d(Lio/bidmachine/media3/exoplayer/RenderersFactory;)Lio/bidmachine/media3/exoplayer/RenderersFactory;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
