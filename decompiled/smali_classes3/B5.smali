.class public final synthetic LB5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/vungle/ads/internal/executor/VungleThreadPoolExecutor;


# direct methods
.method public synthetic constructor <init>(Lcom/vungle/ads/internal/executor/VungleThreadPoolExecutor;I)V
    .locals 0

    .line 1
    iput p2, p0, LB5;->a:I

    iput-object p1, p0, LB5;->b:Lcom/vungle/ads/internal/executor/VungleThreadPoolExecutor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget v0, p0, LB5;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LB5;->b:Lcom/vungle/ads/internal/executor/VungleThreadPoolExecutor;

    invoke-static {v0}, Lcom/vungle/ads/internal/executor/VungleThreadPoolExecutor;->e(Lcom/vungle/ads/internal/executor/VungleThreadPoolExecutor;)V

    return-void

    :pswitch_0
    iget-object v0, p0, LB5;->b:Lcom/vungle/ads/internal/executor/VungleThreadPoolExecutor;

    invoke-static {v0}, Lcom/vungle/ads/internal/executor/VungleThreadPoolExecutor;->g(Lcom/vungle/ads/internal/executor/VungleThreadPoolExecutor;)V

    return-void

    :pswitch_1
    iget-object v0, p0, LB5;->b:Lcom/vungle/ads/internal/executor/VungleThreadPoolExecutor;

    invoke-static {v0}, Lcom/vungle/ads/internal/executor/VungleThreadPoolExecutor;->h(Lcom/vungle/ads/internal/executor/VungleThreadPoolExecutor;)V

    return-void

    :pswitch_2
    iget-object v0, p0, LB5;->b:Lcom/vungle/ads/internal/executor/VungleThreadPoolExecutor;

    invoke-static {v0}, Lcom/vungle/ads/AnalyticsClient;->a(Lcom/vungle/ads/internal/executor/VungleThreadPoolExecutor;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
