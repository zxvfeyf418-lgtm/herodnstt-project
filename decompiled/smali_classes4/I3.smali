.class public final synthetic LI3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lio/bidmachine/rendering/ad/view/AdView;

.field public final synthetic c:Lio/bidmachine/rendering/model/Error;


# direct methods
.method public synthetic constructor <init>(Lio/bidmachine/rendering/ad/view/AdView;Lio/bidmachine/rendering/model/Error;I)V
    .locals 0

    .line 1
    iput p3, p0, LI3;->a:I

    iput-object p1, p0, LI3;->b:Lio/bidmachine/rendering/ad/view/AdView;

    iput-object p2, p0, LI3;->c:Lio/bidmachine/rendering/model/Error;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, LI3;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LI3;->b:Lio/bidmachine/rendering/ad/view/AdView;

    iget-object v1, p0, LI3;->c:Lio/bidmachine/rendering/model/Error;

    invoke-static {v0, v1}, Lio/bidmachine/rendering/ad/view/AdView;->s(Lio/bidmachine/rendering/ad/view/AdView;Lio/bidmachine/rendering/model/Error;)V

    return-void

    :pswitch_0
    iget-object v0, p0, LI3;->b:Lio/bidmachine/rendering/ad/view/AdView;

    iget-object v1, p0, LI3;->c:Lio/bidmachine/rendering/model/Error;

    invoke-static {v0, v1}, Lio/bidmachine/rendering/ad/view/AdView;->n(Lio/bidmachine/rendering/ad/view/AdView;Lio/bidmachine/rendering/model/Error;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
