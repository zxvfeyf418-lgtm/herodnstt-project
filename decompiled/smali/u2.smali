.class public final synthetic Lu2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/adjust/sdk/ActivityHandler;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/adjust/sdk/ActivityHandler;Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p3, p0, Lu2;->a:I

    iput-object p1, p0, Lu2;->b:Lcom/adjust/sdk/ActivityHandler;

    iput-object p2, p0, Lu2;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lu2;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lu2;->b:Lcom/adjust/sdk/ActivityHandler;

    iget-object v1, p0, Lu2;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/adjust/sdk/ActivityHandler;->h(Ljava/lang/String;Lcom/adjust/sdk/ActivityHandler;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lu2;->b:Lcom/adjust/sdk/ActivityHandler;

    iget-object v1, p0, Lu2;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/adjust/sdk/ActivityHandler;->d(Ljava/lang/String;Lcom/adjust/sdk/ActivityHandler;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lu2;->b:Lcom/adjust/sdk/ActivityHandler;

    iget-object v1, p0, Lu2;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/adjust/sdk/ActivityHandler;->o(Ljava/lang/String;Lcom/adjust/sdk/ActivityHandler;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
