.class public final synthetic Lio/bidmachine/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/bidmachine/Executable;
.implements Lio/bidmachine/utils/lazy/LazyValue;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lio/bidmachine/utils/BMError;


# direct methods
.method public synthetic constructor <init>(ILio/bidmachine/utils/BMError;)V
    .locals 0

    .line 1
    iput p1, p0, Lio/bidmachine/d;->a:I

    iput-object p2, p0, Lio/bidmachine/d;->b:Lio/bidmachine/utils/BMError;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public execute(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Lio/bidmachine/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lio/bidmachine/d;->b:Lio/bidmachine/utils/BMError;

    check-cast p1, Lio/bidmachine/AdProcessCallback;

    invoke-static {v0, p1}, Lio/bidmachine/AdResponse$AdProcessCallbackComposite;->l(Lio/bidmachine/utils/BMError;Lio/bidmachine/AdProcessCallback;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lio/bidmachine/d;->b:Lio/bidmachine/utils/BMError;

    check-cast p1, Lio/bidmachine/AdProcessCallback;

    invoke-static {v0, p1}, Lio/bidmachine/AdResponse$AdProcessCallbackComposite;->j(Lio/bidmachine/utils/BMError;Lio/bidmachine/AdProcessCallback;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public get()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lio/bidmachine/d;->a:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, Lio/bidmachine/d;->b:Lio/bidmachine/utils/BMError;

    invoke-static {v0}, Lio/bidmachine/BidMachineEventTracker;->b(Lio/bidmachine/utils/BMError;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lio/bidmachine/d;->b:Lio/bidmachine/utils/BMError;

    invoke-static {v0}, Lio/bidmachine/AdResponse$AdProcessCallbackComposite;->e(Lio/bidmachine/utils/BMError;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lio/bidmachine/d;->b:Lio/bidmachine/utils/BMError;

    invoke-static {v0}, Lio/bidmachine/AdResponse$AdProcessCallbackComposite;->h(Lio/bidmachine/utils/BMError;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
