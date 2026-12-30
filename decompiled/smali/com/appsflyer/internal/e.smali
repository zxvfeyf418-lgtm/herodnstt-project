.class public final synthetic Lcom/appsflyer/internal/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/appsflyer/internal/e;->a:I

    iput-object p2, p0, Lcom/appsflyer/internal/e;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/appsflyer/internal/e;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/appsflyer/internal/e;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/appsflyer/internal/e;->b:Ljava/lang/Object;

    check-cast v0, Lcom/appsflyer/internal/AFj1zSDK;

    iget-object v1, p0, Lcom/appsflyer/internal/e;->c:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/appsflyer/internal/AFj1zSDK;->a(Lcom/appsflyer/internal/AFj1zSDK;Landroid/content/Context;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/appsflyer/internal/e;->b:Ljava/lang/Object;

    check-cast v0, Lcom/appsflyer/internal/AFj1vSDK;

    iget-object v1, p0, Lcom/appsflyer/internal/e;->c:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/appsflyer/internal/AFj1vSDK;->a(Lcom/appsflyer/internal/AFj1vSDK;Landroid/content/Context;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/appsflyer/internal/e;->b:Ljava/lang/Object;

    check-cast v0, Lcom/appsflyer/internal/AFj1uSDK;

    iget-object v1, p0, Lcom/appsflyer/internal/e;->c:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/appsflyer/internal/AFj1uSDK;->a(Lcom/appsflyer/internal/AFj1uSDK;Landroid/content/Context;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lcom/appsflyer/internal/e;->b:Ljava/lang/Object;

    check-cast v0, Lcom/appsflyer/internal/AFj1pSDK;

    iget-object v1, p0, Lcom/appsflyer/internal/e;->c:Ljava/lang/Object;

    check-cast v1, Landroid/hardware/SensorEvent;

    invoke-static {v0, v1}, Lcom/appsflyer/internal/AFj1pSDK;->a(Lcom/appsflyer/internal/AFj1pSDK;Landroid/hardware/SensorEvent;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lcom/appsflyer/internal/e;->b:Ljava/lang/Object;

    check-cast v0, Lcom/appsflyer/internal/AFa1tSDK;

    iget-object v1, p0, Lcom/appsflyer/internal/e;->c:Ljava/lang/Object;

    check-cast v1, Lcom/appsflyer/internal/AFh1rSDK;

    invoke-static {v0, v1}, Lcom/appsflyer/internal/AFa1tSDK;->e(Lcom/appsflyer/internal/AFa1tSDK;Lcom/appsflyer/internal/AFh1rSDK;)V

    return-void

    :pswitch_4
    iget-object v0, p0, Lcom/appsflyer/internal/e;->b:Ljava/lang/Object;

    check-cast v0, Lcom/appsflyer/internal/AFb1lSDK;

    iget-object v1, p0, Lcom/appsflyer/internal/e;->c:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    invoke-static {v0, v1}, Lcom/appsflyer/internal/AFb1lSDK;->a(Lcom/appsflyer/internal/AFb1lSDK;Landroid/app/Activity;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
