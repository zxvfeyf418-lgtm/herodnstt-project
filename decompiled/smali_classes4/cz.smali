.class public final synthetic Lcz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/bidmachine/rendering/internal/n;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lio/bidmachine/rendering/ad/fullscreen/FullScreenAd;

.field public final synthetic c:Lio/bidmachine/rendering/model/Error;


# direct methods
.method public synthetic constructor <init>(Lio/bidmachine/rendering/ad/fullscreen/FullScreenAd;Lio/bidmachine/rendering/model/Error;I)V
    .locals 0

    .line 1
    iput p3, p0, Lcz;->a:I

    iput-object p1, p0, Lcz;->b:Lio/bidmachine/rendering/ad/fullscreen/FullScreenAd;

    iput-object p2, p0, Lcz;->c:Lio/bidmachine/rendering/model/Error;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onRun()V
    .locals 2

    .line 1
    iget v0, p0, Lcz;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcz;->b:Lio/bidmachine/rendering/ad/fullscreen/FullScreenAd;

    iget-object v1, p0, Lcz;->c:Lio/bidmachine/rendering/model/Error;

    invoke-static {v0, v1}, Lio/bidmachine/rendering/ad/fullscreen/FullScreenAd;->l(Lio/bidmachine/rendering/ad/fullscreen/FullScreenAd;Lio/bidmachine/rendering/model/Error;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcz;->b:Lio/bidmachine/rendering/ad/fullscreen/FullScreenAd;

    iget-object v1, p0, Lcz;->c:Lio/bidmachine/rendering/model/Error;

    invoke-static {v0, v1}, Lio/bidmachine/rendering/ad/fullscreen/FullScreenAd;->m(Lio/bidmachine/rendering/ad/fullscreen/FullScreenAd;Lio/bidmachine/rendering/model/Error;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final synthetic onThrows(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget v0, p0, Lcz;->a:I

    invoke-static {p0, p1}, LXu0;->a(Lio/bidmachine/rendering/internal/n;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final synthetic run()V
    .locals 1

    .line 1
    iget v0, p0, Lcz;->a:I

    invoke-static {p0}, LX80;->b(Lio/bidmachine/util/SafeRunnable;)V

    return-void
.end method
