.class public final synthetic Lp2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/adjust/sdk/ActivityHandler;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/adjust/sdk/ActivityHandler;ZI)V
    .locals 0

    .line 1
    iput p3, p0, Lp2;->a:I

    iput-object p1, p0, Lp2;->b:Lcom/adjust/sdk/ActivityHandler;

    iput-boolean p2, p0, Lp2;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lp2;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lp2;->b:Lcom/adjust/sdk/ActivityHandler;

    iget-boolean v1, p0, Lp2;->c:Z

    invoke-static {v0, v1}, Lcom/adjust/sdk/ActivityHandler;->e(Lcom/adjust/sdk/ActivityHandler;Z)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lp2;->b:Lcom/adjust/sdk/ActivityHandler;

    iget-boolean v1, p0, Lp2;->c:Z

    invoke-static {v0, v1}, Lcom/adjust/sdk/ActivityHandler;->Z(Lcom/adjust/sdk/ActivityHandler;Z)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lp2;->b:Lcom/adjust/sdk/ActivityHandler;

    iget-boolean v1, p0, Lp2;->c:Z

    invoke-static {v0, v1}, Lcom/adjust/sdk/ActivityHandler;->R(Lcom/adjust/sdk/ActivityHandler;Z)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lp2;->b:Lcom/adjust/sdk/ActivityHandler;

    iget-boolean v1, p0, Lp2;->c:Z

    invoke-static {v0, v1}, Lcom/adjust/sdk/ActivityHandler;->T(Lcom/adjust/sdk/ActivityHandler;Z)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lp2;->b:Lcom/adjust/sdk/ActivityHandler;

    iget-boolean v1, p0, Lp2;->c:Z

    invoke-static {v0, v1}, Lcom/adjust/sdk/ActivityHandler;->c(Lcom/adjust/sdk/ActivityHandler;Z)V

    return-void

    :pswitch_4
    iget-object v0, p0, Lp2;->b:Lcom/adjust/sdk/ActivityHandler;

    iget-boolean v1, p0, Lp2;->c:Z

    invoke-static {v0, v1}, Lcom/adjust/sdk/ActivityHandler;->p(Lcom/adjust/sdk/ActivityHandler;Z)V

    return-void

    :pswitch_5
    iget-object v0, p0, Lp2;->b:Lcom/adjust/sdk/ActivityHandler;

    iget-boolean v1, p0, Lp2;->c:Z

    invoke-static {v0, v1}, Lcom/adjust/sdk/ActivityHandler;->n(Lcom/adjust/sdk/ActivityHandler;Z)V

    return-void

    :pswitch_6
    iget-object v0, p0, Lp2;->b:Lcom/adjust/sdk/ActivityHandler;

    iget-boolean v1, p0, Lp2;->c:Z

    invoke-static {v0, v1}, Lcom/adjust/sdk/ActivityHandler;->l(Lcom/adjust/sdk/ActivityHandler;Z)V

    return-void

    :pswitch_7
    iget-object v0, p0, Lp2;->b:Lcom/adjust/sdk/ActivityHandler;

    iget-boolean v1, p0, Lp2;->c:Z

    invoke-static {v0, v1}, Lcom/adjust/sdk/ActivityHandler;->k(Lcom/adjust/sdk/ActivityHandler;Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
