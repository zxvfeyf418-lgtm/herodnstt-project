.class Lio/bidmachine/measurer/OMSDKAdMeasurer$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/bidmachine/measurer/OMSDKAdMeasurer;->onMediaStarted(FF)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lio/bidmachine/measurer/OMSDKAdMeasurer;

.field final synthetic val$duration:F

.field final synthetic val$volume:F


# direct methods
.method public constructor <init>(Lio/bidmachine/measurer/OMSDKAdMeasurer;FF)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/bidmachine/measurer/OMSDKAdMeasurer$4;->this$0:Lio/bidmachine/measurer/OMSDKAdMeasurer;

    .line 2
    .line 3
    iput p2, p0, Lio/bidmachine/measurer/OMSDKAdMeasurer$4;->val$duration:F

    .line 4
    .line 5
    iput p3, p0, Lio/bidmachine/measurer/OMSDKAdMeasurer$4;->val$volume:F

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lio/bidmachine/measurer/OMSDKAdMeasurer$4;->this$0:Lio/bidmachine/measurer/OMSDKAdMeasurer;

    .line 2
    .line 3
    invoke-static {v0}, Lio/bidmachine/measurer/OMSDKAdMeasurer;->access$400(Lio/bidmachine/measurer/OMSDKAdMeasurer;)LrT;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lio/bidmachine/measurer/OMSDKAdMeasurer$4;->this$0:Lio/bidmachine/measurer/OMSDKAdMeasurer;

    .line 10
    .line 11
    invoke-static {v0}, Lio/bidmachine/measurer/OMSDKAdMeasurer;->access$400(Lio/bidmachine/measurer/OMSDKAdMeasurer;)LrT;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget v1, p0, Lio/bidmachine/measurer/OMSDKAdMeasurer$4;->val$duration:F

    .line 16
    .line 17
    const/high16 v2, 0x447a0000    # 1000.0f

    .line 18
    .line 19
    div-float/2addr v1, v2

    .line 20
    iget v2, p0, Lio/bidmachine/measurer/OMSDKAdMeasurer$4;->val$volume:F

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, LrT;->b(FF)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lio/bidmachine/measurer/OMSDKAdMeasurer$4;->this$0:Lio/bidmachine/measurer/OMSDKAdMeasurer;

    .line 26
    .line 27
    const-string v1, "onMediaStarted"

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lio/bidmachine/measurer/OMSDKAdMeasurer;->log(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception v0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    return-void

    .line 36
    :goto_0
    invoke-static {v0}, Lio/bidmachine/core/Logger;->w(Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
