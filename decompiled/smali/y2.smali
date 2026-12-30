.class public final synthetic Ly2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/adjust/sdk/IRunActivityHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p3, p0, Ly2;->a:I

    iput-object p1, p0, Ly2;->b:Ljava/lang/String;

    iput-object p2, p0, Ly2;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run(Lcom/adjust/sdk/ActivityHandler;)V
    .locals 2

    .line 1
    iget v0, p0, Ly2;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Ly2;->b:Ljava/lang/String;

    iget-object v1, p0, Ly2;->c:Ljava/lang/String;

    invoke-static {v0, v1, p1}, Lcom/adjust/sdk/ActivityHandler;->t(Ljava/lang/String;Ljava/lang/String;Lcom/adjust/sdk/ActivityHandler;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Ly2;->b:Ljava/lang/String;

    iget-object v1, p0, Ly2;->c:Ljava/lang/String;

    invoke-static {v0, v1, p1}, Lcom/adjust/sdk/ActivityHandler;->z(Ljava/lang/String;Ljava/lang/String;Lcom/adjust/sdk/ActivityHandler;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
