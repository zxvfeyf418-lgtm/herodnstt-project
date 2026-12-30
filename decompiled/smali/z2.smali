.class public final synthetic Lz2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/adjust/sdk/IRunActivityHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/adjust/sdk/AdjustThirdPartySharing;


# direct methods
.method public synthetic constructor <init>(Lcom/adjust/sdk/AdjustThirdPartySharing;I)V
    .locals 0

    .line 1
    iput p2, p0, Lz2;->a:I

    iput-object p1, p0, Lz2;->b:Lcom/adjust/sdk/AdjustThirdPartySharing;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run(Lcom/adjust/sdk/ActivityHandler;)V
    .locals 1

    .line 1
    iget v0, p0, Lz2;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lz2;->b:Lcom/adjust/sdk/AdjustThirdPartySharing;

    invoke-static {v0, p1}, Lcom/adjust/sdk/AdjustInstance;->b(Lcom/adjust/sdk/AdjustThirdPartySharing;Lcom/adjust/sdk/ActivityHandler;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lz2;->b:Lcom/adjust/sdk/AdjustThirdPartySharing;

    invoke-static {v0, p1}, Lcom/adjust/sdk/ActivityHandler;->H(Lcom/adjust/sdk/AdjustThirdPartySharing;Lcom/adjust/sdk/ActivityHandler;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
