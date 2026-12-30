.class public Lio/bidmachine/ads/networks/vungle/VungleConfig;
.super Lio/bidmachine/NetworkConfig;
.source "SourceFile"


# static fields
.field static final KEY_APP_ID:Ljava/lang/String; = "app_id"
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field static final KEY_BID_TOKEN:Ljava/lang/String; = "token"
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field static final KEY_MARKUP:Ljava/lang/String; = "markup"
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field static final KEY_PLACEMENT_ID:Ljava/lang/String; = "placement_id"
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field static final KEY_PUBLISHER_ID:Ljava/lang/String; = "publisher_id"
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lio/bidmachine/ads/networks/vungle/VungleConfig;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    new-instance v0, Lio/bidmachine/ads/networks/vungle/VungleConfig$1;

    invoke-direct {v0, p1, p2}, Lio/bidmachine/ads/networks/vungle/VungleConfig$1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lio/bidmachine/ads/networks/vungle/VungleConfig;-><init>(Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 3
    const-string v0, "vungle"

    invoke-direct {p0, v0, p1}, Lio/bidmachine/NetworkConfig;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public createNetworkAdapter()Lio/bidmachine/NetworkAdapter;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lio/bidmachine/ads/networks/vungle/VungleAdapter;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/bidmachine/ads/networks/vungle/VungleAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public setSkipInitialization(Z)Lio/bidmachine/ads/networks/vungle/VungleConfig;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lio/bidmachine/NetworkConfig;->internalSetSkipInitialization(Z)Lio/bidmachine/NetworkConfig;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lio/bidmachine/ads/networks/vungle/VungleConfig;

    .line 6
    .line 7
    return-object p1
.end method

.method public withMediationConfig(Lio/bidmachine/AdsFormat;Ljava/lang/String;)Lio/bidmachine/ads/networks/vungle/VungleConfig;
    .locals 1
    .param p1    # Lio/bidmachine/AdsFormat;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lio/bidmachine/ads/networks/vungle/VungleConfig$2;

    .line 2
    .line 3
    invoke-direct {v0, p0, p2}, Lio/bidmachine/ads/networks/vungle/VungleConfig$2;-><init>(Lio/bidmachine/ads/networks/vungle/VungleConfig;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, v0}, Lio/bidmachine/NetworkConfig;->withMediationConfig(Lio/bidmachine/AdsFormat;Ljava/util/Map;)Lio/bidmachine/NetworkConfig;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lio/bidmachine/ads/networks/vungle/VungleConfig;

    .line 11
    .line 12
    return-object p1
.end method
