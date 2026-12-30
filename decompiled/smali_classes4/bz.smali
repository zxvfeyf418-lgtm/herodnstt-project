.class public final synthetic Lbz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/bidmachine/rendering/internal/n;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lio/bidmachine/rendering/ad/fullscreen/FullScreenAd;


# direct methods
.method public synthetic constructor <init>(Lio/bidmachine/rendering/ad/fullscreen/FullScreenAd;I)V
    .locals 0

    .line 1
    iput p2, p0, Lbz;->a:I

    iput-object p1, p0, Lbz;->b:Lio/bidmachine/rendering/ad/fullscreen/FullScreenAd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onRun()V
    .locals 1

    .line 1
    iget v0, p0, Lbz;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lbz;->b:Lio/bidmachine/rendering/ad/fullscreen/FullScreenAd;

    invoke-static {v0}, Lio/bidmachine/rendering/ad/fullscreen/FullScreenAd;->k(Lio/bidmachine/rendering/ad/fullscreen/FullScreenAd;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lbz;->b:Lio/bidmachine/rendering/ad/fullscreen/FullScreenAd;

    invoke-static {v0}, Lio/bidmachine/rendering/ad/fullscreen/FullScreenAd;->i(Lio/bidmachine/rendering/ad/fullscreen/FullScreenAd;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lbz;->b:Lio/bidmachine/rendering/ad/fullscreen/FullScreenAd;

    invoke-static {v0}, Lio/bidmachine/rendering/ad/fullscreen/FullScreenAd;->h(Lio/bidmachine/rendering/ad/fullscreen/FullScreenAd;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lbz;->b:Lio/bidmachine/rendering/ad/fullscreen/FullScreenAd;

    invoke-static {v0}, Lio/bidmachine/rendering/ad/fullscreen/FullScreenAd;->p(Lio/bidmachine/rendering/ad/fullscreen/FullScreenAd;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lbz;->b:Lio/bidmachine/rendering/ad/fullscreen/FullScreenAd;

    invoke-static {v0}, Lio/bidmachine/rendering/ad/fullscreen/FullScreenAd;->o(Lio/bidmachine/rendering/ad/fullscreen/FullScreenAd;)V

    return-void

    :pswitch_4
    iget-object v0, p0, Lbz;->b:Lio/bidmachine/rendering/ad/fullscreen/FullScreenAd;

    invoke-static {v0}, Lio/bidmachine/rendering/ad/fullscreen/FullScreenAd;->q(Lio/bidmachine/rendering/ad/fullscreen/FullScreenAd;)V

    return-void

    :pswitch_5
    iget-object v0, p0, Lbz;->b:Lio/bidmachine/rendering/ad/fullscreen/FullScreenAd;

    invoke-static {v0}, Lio/bidmachine/rendering/ad/fullscreen/FullScreenAd;->j(Lio/bidmachine/rendering/ad/fullscreen/FullScreenAd;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final synthetic onThrows(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget v0, p0, Lbz;->a:I

    invoke-static {p0, p1}, LXu0;->a(Lio/bidmachine/rendering/internal/n;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final synthetic run()V
    .locals 1

    .line 1
    iget v0, p0, Lbz;->a:I

    invoke-static {p0}, LX80;->b(Lio/bidmachine/util/SafeRunnable;)V

    return-void
.end method
