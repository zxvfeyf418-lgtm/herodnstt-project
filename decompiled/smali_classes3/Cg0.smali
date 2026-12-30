.class public final synthetic LCg0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/bidmachine/Executable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lio/bidmachine/protobuf/sdk/App$Builder;


# direct methods
.method public synthetic constructor <init>(Lio/bidmachine/protobuf/sdk/App$Builder;I)V
    .locals 0

    .line 1
    iput p2, p0, LCg0;->a:I

    iput-object p1, p0, LCg0;->b:Lio/bidmachine/protobuf/sdk/App$Builder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, LCg0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LCg0;->b:Lio/bidmachine/protobuf/sdk/App$Builder;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0, p1}, Lio/bidmachine/protobuf/sdk/App$Builder;->setFmwname(Ljava/lang/String;)Lio/bidmachine/protobuf/sdk/App$Builder;

    return-void

    :pswitch_0
    iget-object v0, p0, LCg0;->b:Lio/bidmachine/protobuf/sdk/App$Builder;

    check-cast p1, [Ljava/lang/String;

    invoke-static {v0, p1}, Lio/bidmachine/TargetingParams;->a(Lio/bidmachine/protobuf/sdk/App$Builder;[Ljava/lang/String;)V

    return-void

    :pswitch_1
    iget-object v0, p0, LCg0;->b:Lio/bidmachine/protobuf/sdk/App$Builder;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0, p1}, Lio/bidmachine/protobuf/sdk/App$Builder;->setStorecat(Ljava/lang/String;)Lio/bidmachine/protobuf/sdk/App$Builder;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
