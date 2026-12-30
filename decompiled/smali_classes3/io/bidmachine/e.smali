.class public final synthetic Lio/bidmachine/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/bidmachine/utils/lazy/LazyValue;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lio/bidmachine/e;->a:I

    iput-object p2, p0, Lio/bidmachine/e;->b:Ljava/lang/Object;

    iput-object p3, p0, Lio/bidmachine/e;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lio/bidmachine/e;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lio/bidmachine/e;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lio/bidmachine/e;->c:Ljava/lang/Object;

    check-cast v1, Lcom/explorestack/protobuf/MessageOrBuilder;

    invoke-static {v0, v1}, Lio/bidmachine/ProtoLogger;->a(Ljava/lang/String;Lcom/explorestack/protobuf/MessageOrBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lio/bidmachine/e;->b:Ljava/lang/Object;

    check-cast v0, Lio/bidmachine/AdResponse$AdProcessCallbackComposite;

    iget-object v1, p0, Lio/bidmachine/e;->c:Ljava/lang/Object;

    check-cast v1, Lio/bidmachine/AdResponse;

    invoke-static {v0, v1}, Lio/bidmachine/AdResponse$AdProcessCallbackComposite;->g(Lio/bidmachine/AdResponse$AdProcessCallbackComposite;Lio/bidmachine/AdResponse;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
