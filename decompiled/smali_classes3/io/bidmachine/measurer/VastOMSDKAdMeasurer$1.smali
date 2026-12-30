.class Lio/bidmachine/measurer/VastOMSDKAdMeasurer$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/bidmachine/measurer/VastOMSDKAdMeasurer;->onVastModelLoaded(Lio/bidmachine/iab/vast/VastRequest;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lio/bidmachine/measurer/VastOMSDKAdMeasurer;

.field final synthetic val$vastRequest:Lio/bidmachine/iab/vast/VastRequest;


# direct methods
.method public constructor <init>(Lio/bidmachine/measurer/VastOMSDKAdMeasurer;Lio/bidmachine/iab/vast/VastRequest;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/bidmachine/measurer/VastOMSDKAdMeasurer$1;->this$0:Lio/bidmachine/measurer/VastOMSDKAdMeasurer;

    .line 2
    .line 3
    iput-object p2, p0, Lio/bidmachine/measurer/VastOMSDKAdMeasurer$1;->val$vastRequest:Lio/bidmachine/iab/vast/VastRequest;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lio/bidmachine/measurer/VastOMSDKAdMeasurer$1;->this$0:Lio/bidmachine/measurer/VastOMSDKAdMeasurer;

    .line 2
    .line 3
    iget-object v1, p0, Lio/bidmachine/measurer/VastOMSDKAdMeasurer$1;->val$vastRequest:Lio/bidmachine/iab/vast/VastRequest;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lio/bidmachine/measurer/VastOMSDKAdMeasurer;->setupAdMeasurer(Lio/bidmachine/iab/vast/VastRequest;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lio/bidmachine/measurer/VastOMSDKAdMeasurer$1;->this$0:Lio/bidmachine/measurer/VastOMSDKAdMeasurer;

    .line 9
    .line 10
    invoke-static {v0}, Lio/bidmachine/measurer/VastOMSDKAdMeasurer;->access$000(Lio/bidmachine/measurer/VastOMSDKAdMeasurer;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Lio/bidmachine/measurer/VastOMSDKAdMeasurer;->startAdSession(Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    invoke-static {v0}, Lio/bidmachine/core/Logger;->w(Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
