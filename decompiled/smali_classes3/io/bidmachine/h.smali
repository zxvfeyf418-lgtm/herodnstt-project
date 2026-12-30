.class public final synthetic Lio/bidmachine/h;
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
    iput p1, p0, Lio/bidmachine/h;->a:I

    iput-object p2, p0, Lio/bidmachine/h;->b:Ljava/lang/Object;

    iput-object p3, p0, Lio/bidmachine/h;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lio/bidmachine/h;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lio/bidmachine/h;->b:Ljava/lang/Object;

    check-cast v0, Lio/bidmachine/BidMachineImpl;

    iget-object v1, p0, Lio/bidmachine/h;->c:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v0, v1}, Lio/bidmachine/BidMachineImpl;->c(Lio/bidmachine/BidMachineImpl;Landroid/content/Context;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lio/bidmachine/h;->b:Ljava/lang/Object;

    check-cast v0, Lio/bidmachine/BidMachineAd$4;

    iget-object v1, p0, Lio/bidmachine/h;->c:Ljava/lang/Object;

    check-cast v1, Lio/bidmachine/utils/BMError;

    invoke-static {v0, v1}, Lio/bidmachine/BidMachineAd$4;->d(Lio/bidmachine/BidMachineAd$4;Lio/bidmachine/utils/BMError;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lio/bidmachine/h;->b:Ljava/lang/Object;

    check-cast v0, Lio/bidmachine/BidMachineAd$4;

    iget-object v1, p0, Lio/bidmachine/h;->c:Ljava/lang/Object;

    check-cast v1, Lio/bidmachine/utils/BMError;

    invoke-static {v0, v1}, Lio/bidmachine/BidMachineAd$4;->b(Lio/bidmachine/BidMachineAd$4;Lio/bidmachine/utils/BMError;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
