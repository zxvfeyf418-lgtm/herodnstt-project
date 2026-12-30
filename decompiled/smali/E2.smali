.class public final synthetic LE2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/adjust/sdk/ActivityHandler;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/adjust/sdk/ActivityHandler;ZLjava/lang/String;I)V
    .locals 0

    .line 1
    iput p4, p0, LE2;->a:I

    iput-object p1, p0, LE2;->b:Lcom/adjust/sdk/ActivityHandler;

    iput-boolean p2, p0, LE2;->c:Z

    iput-object p3, p0, LE2;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, LE2;->a:I

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, LE2;->c:Z

    iget-object v1, p0, LE2;->d:Ljava/lang/String;

    iget-object v2, p0, LE2;->b:Lcom/adjust/sdk/ActivityHandler;

    invoke-static {v2, v0, v1}, Lcom/adjust/sdk/ActivityHandler;->M(Lcom/adjust/sdk/ActivityHandler;ZLjava/lang/String;)V

    return-void

    :pswitch_0
    iget-boolean v0, p0, LE2;->c:Z

    iget-object v1, p0, LE2;->d:Ljava/lang/String;

    iget-object v2, p0, LE2;->b:Lcom/adjust/sdk/ActivityHandler;

    invoke-static {v2, v0, v1}, Lcom/adjust/sdk/ActivityHandler;->s(Lcom/adjust/sdk/ActivityHandler;ZLjava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
