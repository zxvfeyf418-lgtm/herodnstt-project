.class public final synthetic Ly00;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LB00;


# direct methods
.method public synthetic constructor <init>(LB00;I)V
    .locals 0

    .line 1
    iput p2, p0, Ly00;->a:I

    iput-object p1, p0, Ly00;->b:LB00;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Ly00;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iget-object v1, p0, Ly00;->b:LB00;

    .line 8
    .line 9
    iput-boolean v0, v1, LB00;->e:Z

    .line 10
    .line 11
    iget-object v0, v1, LB00;->a:Lcom/mahboub/herodnsttt/activities/MainActivity;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1}, LB00;->o()V

    .line 20
    .line 21
    .line 22
    const-string v0, "Cannot load server. Verify access and refresh."

    .line 23
    .line 24
    invoke-virtual {v1, v0}, LB00;->u(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void

    .line 28
    :pswitch_0
    iget-object v0, p0, Ly00;->b:LB00;

    .line 29
    .line 30
    const-string v1, "License rejected, expired, or device limit reached"

    .line 31
    .line 32
    invoke-virtual {v0, v1}, LB00;->u(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
