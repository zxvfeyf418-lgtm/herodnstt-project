.class public final synthetic LA2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/adjust/sdk/ActivityHandler;

.field public final synthetic c:Lcom/adjust/sdk/AdjustDeeplink;

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lcom/adjust/sdk/ActivityHandler;Lcom/adjust/sdk/AdjustDeeplink;JI)V
    .locals 0

    .line 1
    iput p5, p0, LA2;->a:I

    iput-object p1, p0, LA2;->b:Lcom/adjust/sdk/ActivityHandler;

    iput-object p2, p0, LA2;->c:Lcom/adjust/sdk/AdjustDeeplink;

    iput-wide p3, p0, LA2;->d:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget v0, p0, LA2;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LA2;->c:Lcom/adjust/sdk/AdjustDeeplink;

    iget-wide v1, p0, LA2;->d:J

    iget-object v3, p0, LA2;->b:Lcom/adjust/sdk/ActivityHandler;

    invoke-static {v3, v0, v1, v2}, Lcom/adjust/sdk/ActivityHandler;->X(Lcom/adjust/sdk/ActivityHandler;Lcom/adjust/sdk/AdjustDeeplink;J)V

    return-void

    :pswitch_0
    iget-object v0, p0, LA2;->c:Lcom/adjust/sdk/AdjustDeeplink;

    iget-wide v1, p0, LA2;->d:J

    iget-object v3, p0, LA2;->b:Lcom/adjust/sdk/ActivityHandler;

    invoke-static {v3, v0, v1, v2}, Lcom/adjust/sdk/ActivityHandler;->x(Lcom/adjust/sdk/ActivityHandler;Lcom/adjust/sdk/AdjustDeeplink;J)V

    return-void

    :pswitch_1
    iget-object v0, p0, LA2;->c:Lcom/adjust/sdk/AdjustDeeplink;

    iget-wide v1, p0, LA2;->d:J

    iget-object v3, p0, LA2;->b:Lcom/adjust/sdk/ActivityHandler;

    invoke-static {v3, v0, v1, v2}, Lcom/adjust/sdk/ActivityHandler;->A(Lcom/adjust/sdk/ActivityHandler;Lcom/adjust/sdk/AdjustDeeplink;J)V

    return-void

    :pswitch_2
    iget-object v0, p0, LA2;->c:Lcom/adjust/sdk/AdjustDeeplink;

    iget-wide v1, p0, LA2;->d:J

    iget-object v3, p0, LA2;->b:Lcom/adjust/sdk/ActivityHandler;

    invoke-static {v3, v0, v1, v2}, Lcom/adjust/sdk/ActivityHandler;->I(Lcom/adjust/sdk/ActivityHandler;Lcom/adjust/sdk/AdjustDeeplink;J)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
