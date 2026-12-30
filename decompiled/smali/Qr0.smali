.class public final synthetic LQr0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lok;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, LQr0;->a:I

    iput-object p1, p0, LQr0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget v0, p0, LQr0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LQr0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    check-cast p1, Lcom/applovin/impl/v4;

    invoke-static {v0, p1}, Lcom/applovin/impl/sdk/ad/b;->K(Ljava/lang/String;Lcom/applovin/impl/v4;)V

    return-void

    :pswitch_0
    iget-object v0, p0, LQr0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/impl/sdk/ad/a;

    check-cast p1, Lcom/applovin/impl/v4;

    invoke-static {v0, p1}, Lcom/applovin/impl/sdk/ad/a;->n1(Lcom/applovin/impl/sdk/ad/a;Lcom/applovin/impl/v4;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
