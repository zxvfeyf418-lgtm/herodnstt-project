.class public final synthetic LG3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lio/bidmachine/rendering/ad/view/AdView;


# direct methods
.method public synthetic constructor <init>(Lio/bidmachine/rendering/ad/view/AdView;I)V
    .locals 0

    .line 1
    iput p2, p0, LG3;->a:I

    iput-object p1, p0, LG3;->b:Lio/bidmachine/rendering/ad/view/AdView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget v0, p0, LG3;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LG3;->b:Lio/bidmachine/rendering/ad/view/AdView;

    invoke-static {v0}, Lio/bidmachine/rendering/ad/view/AdView;->i(Lio/bidmachine/rendering/ad/view/AdView;)V

    return-void

    :pswitch_0
    iget-object v0, p0, LG3;->b:Lio/bidmachine/rendering/ad/view/AdView;

    invoke-static {v0}, Lio/bidmachine/rendering/ad/view/AdView;->p(Lio/bidmachine/rendering/ad/view/AdView;)V

    return-void

    :pswitch_1
    iget-object v0, p0, LG3;->b:Lio/bidmachine/rendering/ad/view/AdView;

    invoke-static {v0}, Lio/bidmachine/rendering/ad/view/AdView;->u(Lio/bidmachine/rendering/ad/view/AdView;)V

    return-void

    :pswitch_2
    iget-object v0, p0, LG3;->b:Lio/bidmachine/rendering/ad/view/AdView;

    invoke-static {v0}, Lio/bidmachine/rendering/ad/view/AdView;->q(Lio/bidmachine/rendering/ad/view/AdView;)V

    return-void

    :pswitch_3
    iget-object v0, p0, LG3;->b:Lio/bidmachine/rendering/ad/view/AdView;

    invoke-static {v0}, Lio/bidmachine/rendering/ad/view/AdView;->k(Lio/bidmachine/rendering/ad/view/AdView;)V

    return-void

    :pswitch_4
    iget-object v0, p0, LG3;->b:Lio/bidmachine/rendering/ad/view/AdView;

    invoke-static {v0}, Lio/bidmachine/rendering/ad/view/AdView;->r(Lio/bidmachine/rendering/ad/view/AdView;)V

    return-void

    :pswitch_5
    iget-object v0, p0, LG3;->b:Lio/bidmachine/rendering/ad/view/AdView;

    invoke-static {v0}, Lio/bidmachine/rendering/ad/view/AdView;->l(Lio/bidmachine/rendering/ad/view/AdView;)V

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
