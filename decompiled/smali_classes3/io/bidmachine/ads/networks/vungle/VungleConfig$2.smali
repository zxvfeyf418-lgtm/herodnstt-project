.class Lio/bidmachine/ads/networks/vungle/VungleConfig$2;
.super Ljava/util/HashMap;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/bidmachine/ads/networks/vungle/VungleConfig;->withMediationConfig(Lio/bidmachine/AdsFormat;Ljava/lang/String;)Lio/bidmachine/ads/networks/vungle/VungleConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/HashMap<",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lio/bidmachine/ads/networks/vungle/VungleConfig;

.field final synthetic val$placementId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lio/bidmachine/ads/networks/vungle/VungleConfig;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/bidmachine/ads/networks/vungle/VungleConfig$2;->this$0:Lio/bidmachine/ads/networks/vungle/VungleConfig;

    .line 2
    .line 3
    iput-object p2, p0, Lio/bidmachine/ads/networks/vungle/VungleConfig$2;->val$placementId:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string p1, "placement_id"

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    return-void
.end method
