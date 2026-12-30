.class Lio/bidmachine/InitialRequest$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/bidmachine/core/NetworkRequest$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/bidmachine/InitialRequest$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/bidmachine/core/NetworkRequest$Callback<",
        "Lio/bidmachine/protobuf/InitResponse;",
        "Lio/bidmachine/utils/BMError;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$1:Lio/bidmachine/InitialRequest$1;


# direct methods
.method public constructor <init>(Lio/bidmachine/InitialRequest$1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/bidmachine/InitialRequest$1$1;->this$1:Lio/bidmachine/InitialRequest$1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(J)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lio/bidmachine/InitialRequest$1$1;->lambda$onFail$0(J)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$onFail$0(J)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "reschedule init request ("

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string p0, ")"

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method


# virtual methods
.method public onFail(Lio/bidmachine/utils/BMError;)V
    .locals 4

    .line 2
    iget-object v0, p0, Lio/bidmachine/InitialRequest$1$1;->this$1:Lio/bidmachine/InitialRequest$1;

    iget-object v0, v0, Lio/bidmachine/InitialRequest$1;->this$0:Lio/bidmachine/InitialRequest;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lio/bidmachine/InitialRequest;->access$002(Lio/bidmachine/InitialRequest;Lio/bidmachine/ApiRequest;)Lio/bidmachine/ApiRequest;

    .line 3
    iget-object v0, p0, Lio/bidmachine/InitialRequest$1$1;->this$1:Lio/bidmachine/InitialRequest$1;

    iget-object v0, v0, Lio/bidmachine/InitialRequest$1;->this$0:Lio/bidmachine/InitialRequest;

    invoke-static {v0}, Lio/bidmachine/InitialRequest;->access$500(Lio/bidmachine/InitialRequest;)Ljava/util/Queue;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, p0, Lio/bidmachine/InitialRequest$1$1;->this$1:Lio/bidmachine/InitialRequest$1;

    iget-object v0, v0, Lio/bidmachine/InitialRequest$1;->this$0:Lio/bidmachine/InitialRequest;

    invoke-static {v0}, Lio/bidmachine/InitialRequest;->access$600(Lio/bidmachine/InitialRequest;)J

    move-result-wide v2

    .line 5
    new-instance v0, Lio/bidmachine/p;

    invoke-direct {v0, v2, v3}, Lio/bidmachine/p;-><init>(J)V

    invoke-static {v0}, Lio/bidmachine/core/Logger;->d(Lio/bidmachine/utils/lazy/LazyValue;)V

    .line 6
    iget-object v0, p0, Lio/bidmachine/InitialRequest$1$1;->this$1:Lio/bidmachine/InitialRequest$1;

    iget-object v0, v0, Lio/bidmachine/InitialRequest$1;->this$0:Lio/bidmachine/InitialRequest;

    invoke-static {v0}, Lio/bidmachine/InitialRequest;->access$300(Lio/bidmachine/InitialRequest;)Lio/bidmachine/InitialRequest$Listener;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 7
    iget-object v0, p0, Lio/bidmachine/InitialRequest$1$1;->this$1:Lio/bidmachine/InitialRequest$1;

    iget-object v0, v0, Lio/bidmachine/InitialRequest$1;->this$0:Lio/bidmachine/InitialRequest;

    invoke-static {v0}, Lio/bidmachine/InitialRequest;->access$300(Lio/bidmachine/InitialRequest;)Lio/bidmachine/InitialRequest$Listener;

    move-result-object v0

    invoke-interface {v0, p1}, Lio/bidmachine/core/NetworkRequest$Callback;->onFail(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0x0

    .line 8
    :cond_1
    :goto_0
    iget-object v0, p0, Lio/bidmachine/InitialRequest$1$1;->this$1:Lio/bidmachine/InitialRequest$1;

    iget-object v0, v0, Lio/bidmachine/InitialRequest$1;->this$0:Lio/bidmachine/InitialRequest;

    invoke-static {v0}, Lio/bidmachine/InitialRequest;->access$200(Lio/bidmachine/InitialRequest;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-static {v0, v2, v3}, Lio/bidmachine/core/Utils;->onBackgroundThread(Ljava/lang/Runnable;J)V

    .line 9
    iget-object v0, p0, Lio/bidmachine/InitialRequest$1$1;->this$1:Lio/bidmachine/InitialRequest$1;

    iget-object v0, v0, Lio/bidmachine/InitialRequest$1;->this$0:Lio/bidmachine/InitialRequest;

    invoke-static {v0}, Lio/bidmachine/InitialRequest;->access$400(Lio/bidmachine/InitialRequest;)Lio/bidmachine/tracking/TrackingObject;

    move-result-object v0

    sget-object v2, Lio/bidmachine/TrackEventType;->InitLoading:Lio/bidmachine/TrackEventType;

    invoke-interface {v0, v2, v1, v1, p1}, Lio/bidmachine/tracking/TrackingObject;->eventFinish(Lio/bidmachine/TrackEventType;Lio/bidmachine/AdsType;Lio/bidmachine/tracking/EventData;Lio/bidmachine/utils/BMError;)V

    return-void
.end method

.method public bridge synthetic onFail(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lio/bidmachine/utils/BMError;

    invoke-virtual {p0, p1}, Lio/bidmachine/InitialRequest$1$1;->onFail(Lio/bidmachine/utils/BMError;)V

    return-void
.end method

.method public onSuccess(Lio/bidmachine/protobuf/InitResponse;)V
    .locals 4

    .line 2
    iget-object v0, p0, Lio/bidmachine/InitialRequest$1$1;->this$1:Lio/bidmachine/InitialRequest$1;

    iget-object v0, v0, Lio/bidmachine/InitialRequest$1;->this$0:Lio/bidmachine/InitialRequest;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lio/bidmachine/InitialRequest;->access$002(Lio/bidmachine/InitialRequest;Lio/bidmachine/ApiRequest;)Lio/bidmachine/ApiRequest;

    .line 3
    iget-object v0, p0, Lio/bidmachine/InitialRequest$1$1;->this$1:Lio/bidmachine/InitialRequest$1;

    iget-object v0, v0, Lio/bidmachine/InitialRequest$1;->this$0:Lio/bidmachine/InitialRequest;

    const-wide/16 v2, 0x0

    invoke-static {v0, v2, v3}, Lio/bidmachine/InitialRequest;->access$102(Lio/bidmachine/InitialRequest;J)J

    .line 4
    iget-object v0, p0, Lio/bidmachine/InitialRequest$1$1;->this$1:Lio/bidmachine/InitialRequest$1;

    iget-object v0, v0, Lio/bidmachine/InitialRequest$1;->this$0:Lio/bidmachine/InitialRequest;

    invoke-static {v0}, Lio/bidmachine/InitialRequest;->access$200(Lio/bidmachine/InitialRequest;)Ljava/lang/Runnable;

    move-result-object v0

    invoke-static {v0}, Lio/bidmachine/core/Utils;->cancelBackgroundThreadTask(Ljava/lang/Runnable;)V

    .line 5
    iget-object v0, p0, Lio/bidmachine/InitialRequest$1$1;->this$1:Lio/bidmachine/InitialRequest$1;

    iget-object v0, v0, Lio/bidmachine/InitialRequest$1;->this$0:Lio/bidmachine/InitialRequest;

    invoke-static {v0}, Lio/bidmachine/InitialRequest;->access$300(Lio/bidmachine/InitialRequest;)Lio/bidmachine/InitialRequest$Listener;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 6
    iget-object v0, p0, Lio/bidmachine/InitialRequest$1$1;->this$1:Lio/bidmachine/InitialRequest$1;

    iget-object v0, v0, Lio/bidmachine/InitialRequest$1;->this$0:Lio/bidmachine/InitialRequest;

    invoke-static {v0}, Lio/bidmachine/InitialRequest;->access$300(Lio/bidmachine/InitialRequest;)Lio/bidmachine/InitialRequest$Listener;

    move-result-object v0

    invoke-interface {v0, p1}, Lio/bidmachine/core/NetworkRequest$Callback;->onSuccess(Ljava/lang/Object;)V

    .line 7
    :cond_0
    iget-object p1, p0, Lio/bidmachine/InitialRequest$1$1;->this$1:Lio/bidmachine/InitialRequest$1;

    iget-object p1, p1, Lio/bidmachine/InitialRequest$1;->this$0:Lio/bidmachine/InitialRequest;

    invoke-static {p1}, Lio/bidmachine/InitialRequest;->access$400(Lio/bidmachine/InitialRequest;)Lio/bidmachine/tracking/TrackingObject;

    move-result-object p1

    sget-object v0, Lio/bidmachine/TrackEventType;->InitLoading:Lio/bidmachine/TrackEventType;

    invoke-interface {p1, v0, v1, v1, v1}, Lio/bidmachine/tracking/TrackingObject;->eventFinish(Lio/bidmachine/TrackEventType;Lio/bidmachine/AdsType;Lio/bidmachine/tracking/EventData;Lio/bidmachine/utils/BMError;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lio/bidmachine/protobuf/InitResponse;

    invoke-virtual {p0, p1}, Lio/bidmachine/InitialRequest$1$1;->onSuccess(Lio/bidmachine/protobuf/InitResponse;)V

    return-void
.end method
