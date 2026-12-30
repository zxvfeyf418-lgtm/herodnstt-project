.class public Lcom/appodeal/ads/adapters/mraid/MraidNetwork;
.super Lcom/appodeal/ads/AdNetwork;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/appodeal/ads/adapters/mraid/MraidNetwork$builder;
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/appodeal/ads/AdNetworkBuilder;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/appodeal/ads/AdNetwork;-><init>(Lcom/appodeal/ads/AdNetworkBuilder;)V

    invoke-static {}, Lcom/appodeal/ads/Appodeal;->getVersion()Ljava/lang/String;

    move-result-object p1

    sput-object p1, Lvm0;->m:Ljava/lang/String;

    return-void
.end method

.method private static obtainScript(Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "window.renderValidationData("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ");"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public createBanner()Lcom/appodeal/ads/unified/UnifiedBanner;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/appodeal/ads/unified/UnifiedBanner<",
            "Lcom/appodeal/ads/unified/mraid/UnifiedMraidNetworkParams;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/appodeal/ads/adapters/mraid/banner/a;

    invoke-direct {v0}, Lcom/appodeal/ads/adapters/mraid/banner/a;-><init>()V

    return-object v0
.end method

.method public createInterstitial()Lcom/appodeal/ads/unified/UnifiedInterstitial;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/appodeal/ads/unified/UnifiedInterstitial<",
            "Lcom/appodeal/ads/unified/mraid/UnifiedMraidNetworkParams;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/appodeal/ads/adapters/mraid/interstitial/a;

    invoke-direct {v0}, Lcom/appodeal/ads/adapters/mraid/interstitial/a;-><init>()V

    return-object v0
.end method

.method public createMrec()Lcom/appodeal/ads/unified/UnifiedMrec;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/appodeal/ads/unified/UnifiedMrec<",
            "Lcom/appodeal/ads/unified/mraid/UnifiedMraidNetworkParams;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/appodeal/ads/adapters/mraid/mrec/a;

    invoke-direct {v0}, Lcom/appodeal/ads/adapters/mraid/mrec/a;-><init>()V

    return-object v0
.end method

.method public createRewarded()Lcom/appodeal/ads/unified/UnifiedRewarded;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/appodeal/ads/unified/UnifiedRewarded<",
            "Lcom/appodeal/ads/unified/mraid/UnifiedMraidNetworkParams;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/appodeal/ads/adapters/mraid/rewarded_video/a;

    invoke-direct {v0}, Lcom/appodeal/ads/adapters/mraid/rewarded_video/a;-><init>()V

    return-object v0
.end method

.method public createVideo()Lcom/appodeal/ads/unified/UnifiedVideo;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/appodeal/ads/unified/UnifiedVideo<",
            "Lcom/appodeal/ads/unified/mraid/UnifiedMraidNetworkParams;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/appodeal/ads/adapters/mraid/video/a;

    invoke-direct {v0}, Lcom/appodeal/ads/adapters/mraid/video/a;-><init>()V

    return-object v0
.end method

.method public getRecommendedVersion()Ljava/lang/String;
    .locals 1

    const-string v0, "1.0.0"

    return-object v0
.end method

.method public getVersion()Ljava/lang/String;
    .locals 1

    const-string v0, "1.0.0"

    return-object v0
.end method

.method public initialize(Lcom/appodeal/ads/modules/common/internal/context/ContextProvider;Lcom/appodeal/ads/AdUnit;Lcom/appodeal/ads/AdNetworkMediationParams;Lcom/appodeal/ads/NetworkInitializationListener;)V
    .locals 13
    .param p1    # Lcom/appodeal/ads/modules/common/internal/context/ContextProvider;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/appodeal/ads/AdUnit;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/appodeal/ads/AdNetworkMediationParams;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/appodeal/ads/NetworkInitializationListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/appodeal/ads/modules/common/internal/context/ContextProvider;",
            "Lcom/appodeal/ads/AdUnit;",
            "Lcom/appodeal/ads/AdNetworkMediationParams;",
            "Lcom/appodeal/ads/NetworkInitializationListener<",
            "Lcom/appodeal/ads/unified/mraid/UnifiedMraidNetworkParams;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p2}, Lcom/appodeal/ads/AdUnit;->getJsonData()Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "package"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "base_url"

    const-string v3, ""

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "expiry"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v3

    const-string v5, "preload"

    const/4 v6, 0x1

    invoke-virtual {v0, v5, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v5

    const-string v6, "tag"

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v6

    const-string v7, "html"

    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "mraid_url"

    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "top"

    const/4 v10, 0x0

    invoke-virtual {v0, v9, v10}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v9

    if-eqz v9, :cond_0

    invoke-interface {p1}, Lcom/appodeal/ads/modules/common/internal/context/ContextProvider;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    move-object/from16 v9, p3

    invoke-static {p1, v8, v9}, Lcom/appodeal/ads/unified/UnifiedAdUtils;->parseUrlWithTopParams(Landroid/content/Context;Ljava/lang/String;Lcom/appodeal/ads/AdNetworkMediationParams;)Ljava/lang/String;

    move-result-object v8

    goto :goto_0

    :cond_0
    move-object/from16 v9, p3

    :goto_0
    const-string p1, "width"

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    const-string v10, "height"

    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v10

    const-string v11, "close_time"

    const/4 v12, -0x1

    invoke-virtual {v0, v11, v12}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    new-instance v11, Lcom/appodeal/ads/unified/mraid/UnifiedMraidNetworkParams$Builder;

    invoke-interface {v9}, Lcom/appodeal/ads/AdNetworkMediationParams;->getRestrictedData()Lcom/appodeal/ads/RestrictedData;

    move-result-object v12

    invoke-direct {v11, v12}, Lcom/appodeal/ads/unified/mraid/UnifiedMraidNetworkParams$Builder;-><init>(Lcom/appodeal/ads/RestrictedData;)V

    invoke-virtual {v11, v1}, Lcom/appodeal/ads/unified/mraid/UnifiedMraidNetworkParams$Builder;->setPackageName(Ljava/lang/String;)Lcom/appodeal/ads/unified/mraid/UnifiedMraidNetworkParams$Builder;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/appodeal/ads/unified/mraid/UnifiedMraidNetworkParams$Builder;->setBaseUrl(Ljava/lang/String;)Lcom/appodeal/ads/unified/mraid/UnifiedMraidNetworkParams$Builder;

    move-result-object v1

    invoke-virtual {v1, v3, v4}, Lcom/appodeal/ads/unified/mraid/UnifiedMraidNetworkParams$Builder;->setExpiryTime(J)Lcom/appodeal/ads/unified/mraid/UnifiedMraidNetworkParams$Builder;

    move-result-object v1

    invoke-virtual {v1, v5}, Lcom/appodeal/ads/unified/mraid/UnifiedMraidNetworkParams$Builder;->setPreload(Z)Lcom/appodeal/ads/unified/mraid/UnifiedMraidNetworkParams$Builder;

    move-result-object v1

    invoke-virtual {v1, v6}, Lcom/appodeal/ads/unified/mraid/UnifiedMraidNetworkParams$Builder;->setIsTag(Z)Lcom/appodeal/ads/unified/mraid/UnifiedMraidNetworkParams$Builder;

    move-result-object v1

    invoke-virtual {v1, v7}, Lcom/appodeal/ads/unified/mraid/UnifiedMraidNetworkParams$Builder;->setAdm(Ljava/lang/String;)Lcom/appodeal/ads/unified/mraid/UnifiedMraidNetworkParams$Builder;

    move-result-object v1

    invoke-virtual {v1, v8}, Lcom/appodeal/ads/unified/mraid/UnifiedMraidNetworkParams$Builder;->setAdUrl(Ljava/lang/String;)Lcom/appodeal/ads/unified/mraid/UnifiedMraidNetworkParams$Builder;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/appodeal/ads/unified/mraid/UnifiedMraidNetworkParams$Builder;->setWidth(I)Lcom/appodeal/ads/unified/mraid/UnifiedMraidNetworkParams$Builder;

    move-result-object p1

    invoke-virtual {p1, v10}, Lcom/appodeal/ads/unified/mraid/UnifiedMraidNetworkParams$Builder;->setHeight(I)Lcom/appodeal/ads/unified/mraid/UnifiedMraidNetworkParams$Builder;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/appodeal/ads/unified/mraid/UnifiedMraidNetworkParams$Builder;->setCloseTime(I)Lcom/appodeal/ads/unified/mraid/UnifiedMraidNetworkParams$Builder;

    invoke-interface {v9}, Lcom/appodeal/ads/AdNetworkMediationParams;->isTestMode()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p2}, Lcom/appodeal/ads/AdUnit;->getJsonData()Lorg/json/JSONObject;

    move-result-object p1

    const-string v0, "validation_data"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-static {p1}, Lcom/appodeal/ads/adapters/mraid/MraidNetwork;->obtainScript(Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v11, p1}, Lcom/appodeal/ads/unified/mraid/UnifiedMraidNetworkParams$Builder;->setPageFinishedScript(Ljava/lang/String;)Lcom/appodeal/ads/unified/mraid/UnifiedMraidNetworkParams$Builder;

    :cond_1
    invoke-virtual {v11}, Lcom/appodeal/ads/unified/mraid/UnifiedMraidNetworkParams$Builder;->build()Lcom/appodeal/ads/unified/mraid/UnifiedMraidNetworkParams;

    move-result-object p1

    move-object/from16 v0, p4

    invoke-interface {v0, p1}, Lcom/appodeal/ads/NetworkInitializationListener;->onInitializationFinished(Ljava/lang/Object;)V

    return-void
.end method

.method public setLogging(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget-object p1, LuP;->b:LuP;

    .line 4
    .line 5
    :goto_0
    sget-object v0, LuV;->a:LG7;

    .line 6
    .line 7
    invoke-virtual {v0, p1}, LG7;->t(LuP;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    sget-object p1, LuP;->f:LuP;

    .line 12
    .line 13
    goto :goto_0
.end method
