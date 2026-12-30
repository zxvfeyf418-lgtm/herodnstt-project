.class public final synthetic Lio/bidmachine/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/bidmachine/utils/lazy/LazyValue;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p2, p0, Lio/bidmachine/o;->a:I

    iput-object p1, p0, Lio/bidmachine/o;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lio/bidmachine/o;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lio/bidmachine/o;->b:Ljava/lang/String;

    invoke-static {v0}, Lio/bidmachine/NetworkRegistry$NetworkLoadTask;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lio/bidmachine/o;->b:Ljava/lang/String;

    invoke-static {v0}, Lio/bidmachine/NetworkConfigFactory;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lio/bidmachine/o;->b:Ljava/lang/String;

    invoke-static {v0}, Lio/bidmachine/NetworkConfigFactory;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lio/bidmachine/o;->b:Ljava/lang/String;

    invoke-static {v0}, Lio/bidmachine/NetworkConfigFactory;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, Lio/bidmachine/o;->b:Ljava/lang/String;

    invoke-static {v0}, Lio/bidmachine/NetworkConfigFactory;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, Lio/bidmachine/o;->b:Ljava/lang/String;

    invoke-static {v0}, Lio/bidmachine/BidTokenManager;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, Lio/bidmachine/o;->b:Ljava/lang/String;

    invoke-static {v0}, Lio/bidmachine/BidTokenManager;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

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
