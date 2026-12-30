.class Lio/bidmachine/BidMachineEventTracker$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/bidmachine/core/NetworkRequest$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/bidmachine/BidMachineEventTracker;->trackEvent(Ljava/util/List;Ljava/util/List;Lio/bidmachine/tracking/TrackEventInfo;Lio/bidmachine/TrackEventType;Lio/bidmachine/tracking/EventData;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/bidmachine/core/NetworkRequest$Callback<",
        "Ljava/lang/String;",
        "Lio/bidmachine/utils/BMError;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic val$trackEventInfo:Lio/bidmachine/tracking/TrackEventInfo;

.field final synthetic val$trackEventType:Lio/bidmachine/TrackEventType;

.field final synthetic val$trackingErrorUrls:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;Lio/bidmachine/tracking/TrackEventInfo;Lio/bidmachine/TrackEventType;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/bidmachine/BidMachineEventTracker$1;->val$trackingErrorUrls:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Lio/bidmachine/BidMachineEventTracker$1;->val$trackEventInfo:Lio/bidmachine/tracking/TrackEventInfo;

    .line 4
    .line 5
    iput-object p3, p0, Lio/bidmachine/BidMachineEventTracker$1;->val$trackEventType:Lio/bidmachine/TrackEventType;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onFail(Lio/bidmachine/utils/BMError;)V
    .locals 3

    if-nez p1, :cond_0

    .line 2
    const-string p1, "Failed to track URL"

    invoke-static {p1}, Lio/bidmachine/utils/BMError;->internal(Ljava/lang/String;)Lio/bidmachine/utils/BMError;

    move-result-object p1

    .line 3
    :cond_0
    iget-object v0, p0, Lio/bidmachine/BidMachineEventTracker$1;->val$trackingErrorUrls:Ljava/util/List;

    iget-object v1, p0, Lio/bidmachine/BidMachineEventTracker$1;->val$trackEventInfo:Lio/bidmachine/tracking/TrackEventInfo;

    iget-object v2, p0, Lio/bidmachine/BidMachineEventTracker$1;->val$trackEventType:Lio/bidmachine/TrackEventType;

    .line 4
    invoke-virtual {v2}, Lio/bidmachine/TrackEventType;->getActionValue()I

    move-result v2

    .line 5
    invoke-static {v0, v1, v2, p1}, Lio/bidmachine/BidMachineEventTracker;->access$000(Ljava/util/List;Lio/bidmachine/tracking/TrackEventInfo;ILio/bidmachine/utils/BMError;)V

    return-void
.end method

.method public bridge synthetic onFail(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lio/bidmachine/utils/BMError;

    invoke-virtual {p0, p1}, Lio/bidmachine/BidMachineEventTracker$1;->onFail(Lio/bidmachine/utils/BMError;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 2
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lio/bidmachine/BidMachineEventTracker$1;->onSuccess(Ljava/lang/String;)V

    return-void
.end method

.method public onSuccess(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method
