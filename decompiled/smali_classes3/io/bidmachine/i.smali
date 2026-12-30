.class public final synthetic Lio/bidmachine/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/bidmachine/Executable;
.implements Lio/bidmachine/utils/lazy/LazyValue;
.implements Lio/bidmachine/NetworkRegistry$NetworksInitializeCallback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lio/bidmachine/i;->a:I

    iput-object p1, p0, Lio/bidmachine/i;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public execute(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, Lio/bidmachine/i;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lio/bidmachine/i;->b:Ljava/lang/Object;

    check-cast v0, Lio/bidmachine/protobuf/sdk/ContextualData$Builder;

    check-cast p1, Lio/bidmachine/AdsType;

    invoke-static {v0, p1}, Lio/bidmachine/SessionParams;->a(Lio/bidmachine/protobuf/sdk/ContextualData$Builder;Lio/bidmachine/AdsType;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lio/bidmachine/i;->b:Ljava/lang/Object;

    check-cast v0, Lio/bidmachine/BidMachineAd$4;

    check-cast p1, Lio/bidmachine/AdResponse;

    invoke-static {v0, p1}, Lio/bidmachine/BidMachineAd$4;->c(Lio/bidmachine/BidMachineAd$4;Lio/bidmachine/AdResponse;)V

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
    iget v0, p0, Lio/bidmachine/i;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lio/bidmachine/i;->b:Ljava/lang/Object;

    check-cast v0, Lio/bidmachine/NetworkAdapter;

    invoke-static {v0}, Lio/bidmachine/NetworkRegistry$NetworkLoadTask;->a(Lio/bidmachine/NetworkAdapter;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lio/bidmachine/i;->b:Ljava/lang/Object;

    check-cast v0, Lio/bidmachine/NetworkConfig;

    invoke-static {v0}, Lio/bidmachine/NetworkConfigFactory;->e(Lio/bidmachine/NetworkConfig;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lio/bidmachine/i;->b:Ljava/lang/Object;

    check-cast v0, Lio/bidmachine/TrackEventType;

    invoke-static {v0}, Lio/bidmachine/BidMachineEventTracker;->a(Lio/bidmachine/TrackEventType;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onExecuted()V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/bidmachine/i;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
