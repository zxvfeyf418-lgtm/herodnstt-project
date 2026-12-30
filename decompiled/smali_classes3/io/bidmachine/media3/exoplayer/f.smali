.class public final synthetic Lio/bidmachine/media3/exoplayer/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lio/bidmachine/media3/exoplayer/f;->a:I

    iput-object p2, p0, Lio/bidmachine/media3/exoplayer/f;->c:Ljava/lang/Object;

    iput-object p3, p0, Lio/bidmachine/media3/exoplayer/f;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lio/bidmachine/media3/exoplayer/f;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lio/bidmachine/media3/exoplayer/f;->c:Ljava/lang/Object;

    check-cast v0, Lio/bidmachine/media3/exoplayer/ExoPlayerImplInternal;

    iget-object v1, p0, Lio/bidmachine/media3/exoplayer/f;->b:Ljava/lang/Object;

    check-cast v1, Lio/bidmachine/media3/exoplayer/PlayerMessage;

    invoke-static {v0, v1}, Lio/bidmachine/media3/exoplayer/ExoPlayerImplInternal;->d(Lio/bidmachine/media3/exoplayer/ExoPlayerImplInternal;Lio/bidmachine/media3/exoplayer/PlayerMessage;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lio/bidmachine/media3/exoplayer/f;->c:Ljava/lang/Object;

    check-cast v0, Lio/bidmachine/media3/exoplayer/ExoPlayerImpl;

    iget-object v1, p0, Lio/bidmachine/media3/exoplayer/f;->b:Ljava/lang/Object;

    check-cast v1, Lio/bidmachine/media3/exoplayer/ExoPlayerImplInternal$PlaybackInfoUpdate;

    invoke-static {v0, v1}, Lio/bidmachine/media3/exoplayer/ExoPlayerImpl;->b(Lio/bidmachine/media3/exoplayer/ExoPlayerImpl;Lio/bidmachine/media3/exoplayer/ExoPlayerImplInternal$PlaybackInfoUpdate;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lio/bidmachine/media3/exoplayer/f;->c:Ljava/lang/Object;

    check-cast v0, Lio/bidmachine/media3/exoplayer/DefaultSuitableOutputChecker$ImplApi35;

    iget-object v1, p0, Lio/bidmachine/media3/exoplayer/f;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v0, v1}, Lio/bidmachine/media3/exoplayer/DefaultSuitableOutputChecker$ImplApi35;->c(Lio/bidmachine/media3/exoplayer/DefaultSuitableOutputChecker$ImplApi35;Landroid/content/Context;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lio/bidmachine/media3/exoplayer/f;->c:Ljava/lang/Object;

    check-cast v0, Lio/bidmachine/media3/exoplayer/DefaultSuitableOutputChecker$ImplApi23;

    iget-object v1, p0, Lio/bidmachine/media3/exoplayer/f;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v0, v1}, Lio/bidmachine/media3/exoplayer/DefaultSuitableOutputChecker$ImplApi23;->c(Lio/bidmachine/media3/exoplayer/DefaultSuitableOutputChecker$ImplApi23;Landroid/content/Context;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
