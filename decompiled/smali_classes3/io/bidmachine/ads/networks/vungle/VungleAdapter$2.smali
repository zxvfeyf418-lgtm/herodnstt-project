.class Lio/bidmachine/ads/networks/vungle/VungleAdapter$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/vungle/ads/BidTokenCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/bidmachine/ads/networks/vungle/VungleAdapter;->onCollectHeaderBiddingParams(Lio/bidmachine/ContextProvider;Lio/bidmachine/unified/UnifiedAdRequestParams;Lio/bidmachine/NetworkAdUnit;Lio/bidmachine/HeaderBiddingAdRequestParams;Lio/bidmachine/HeaderBiddingCollectParamsCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lio/bidmachine/ads/networks/vungle/VungleAdapter;

.field final synthetic val$appId:Ljava/lang/String;

.field final synthetic val$collectCallback:Lio/bidmachine/HeaderBiddingCollectParamsCallback;

.field final synthetic val$networkAdUnit:Lio/bidmachine/NetworkAdUnit;

.field final synthetic val$placementId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lio/bidmachine/ads/networks/vungle/VungleAdapter;Lio/bidmachine/NetworkAdUnit;Ljava/lang/String;Ljava/lang/String;Lio/bidmachine/HeaderBiddingCollectParamsCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/bidmachine/ads/networks/vungle/VungleAdapter$2;->this$0:Lio/bidmachine/ads/networks/vungle/VungleAdapter;

    .line 2
    .line 3
    iput-object p2, p0, Lio/bidmachine/ads/networks/vungle/VungleAdapter$2;->val$networkAdUnit:Lio/bidmachine/NetworkAdUnit;

    .line 4
    .line 5
    iput-object p3, p0, Lio/bidmachine/ads/networks/vungle/VungleAdapter$2;->val$appId:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lio/bidmachine/ads/networks/vungle/VungleAdapter$2;->val$placementId:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lio/bidmachine/ads/networks/vungle/VungleAdapter$2;->val$collectCallback:Lio/bidmachine/HeaderBiddingCollectParamsCallback;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onBidTokenCollected(Ljava/lang/String;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lio/bidmachine/ads/networks/vungle/VungleAdapter$2;->val$networkAdUnit:Lio/bidmachine/NetworkAdUnit;

    .line 2
    .line 3
    const-string v1, "publisher_id"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lio/bidmachine/NetworkAdUnit;->getMediationParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v2, Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v3, "app_id"

    .line 15
    .line 16
    iget-object v4, p0, Lio/bidmachine/ads/networks/vungle/VungleAdapter$2;->val$appId:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    const-string v3, "placement_id"

    .line 22
    .line 23
    iget-object v4, p0, Lio/bidmachine/ads/networks/vungle/VungleAdapter$2;->val$placementId:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    const-string v3, "token"

    .line 29
    .line 30
    invoke-virtual {v2, v3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-nez p1, :cond_0

    .line 38
    .line 39
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :cond_0
    iget-object p1, p0, Lio/bidmachine/ads/networks/vungle/VungleAdapter$2;->val$collectCallback:Lio/bidmachine/HeaderBiddingCollectParamsCallback;

    .line 43
    .line 44
    invoke-interface {p1, v2}, Lio/bidmachine/HeaderBiddingCollectParamsCallback;->onCollectFinished(Ljava/util/Map;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public onBidTokenError(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lio/bidmachine/ads/networks/vungle/VungleAdapter$2;->val$collectCallback:Lio/bidmachine/HeaderBiddingCollectParamsCallback;

    .line 2
    .line 3
    const-string v0, "token"

    .line 4
    .line 5
    invoke-static {v0}, Lio/bidmachine/utils/BMError;->adapterGetsParameter(Ljava/lang/String;)Lio/bidmachine/utils/BMError;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {p1, v0}, Lio/bidmachine/HeaderBiddingCollectParamsCallback;->onCollectFail(Lio/bidmachine/utils/BMError;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
