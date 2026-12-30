.class public final synthetic Lcom/applovin/impl/C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/applovin/impl/C;->a:I

    iput-object p1, p0, Lcom/applovin/impl/C;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/applovin/impl/C;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/applovin/impl/C;->b:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/impl/y7$a;

    invoke-static {v0}, Lcom/applovin/impl/y7$a;->b(Lcom/applovin/impl/y7$a;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/applovin/impl/C;->b:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/impl/r1$g;

    invoke-static {v0}, Lcom/applovin/impl/r1$g;->a(Lcom/applovin/impl/r1$g;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/applovin/impl/C;->b:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/impl/d5$c;

    invoke-static {v0}, Lcom/applovin/impl/d5$c;->a(Lcom/applovin/impl/d5$c;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
