.class public Lcom/appodeal/ads/adapters/bidmachine/BidMachineNetwork;
.super Lcom/appodeal/ads/AdNetwork;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/appodeal/ads/adapters/bidmachine/BidMachineNetwork$builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/appodeal/ads/AdNetwork<",
        "Lcom/appodeal/ads/adapters/bidmachine/f;",
        "Lcom/appodeal/ads/adapters/bidmachine/e;",
        ">;"
    }
.end annotation


# direct methods
.method private constructor <init>(Lcom/appodeal/ads/AdNetworkBuilder;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/appodeal/ads/AdNetwork;-><init>(Lcom/appodeal/ads/AdNetworkBuilder;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/appodeal/ads/adapters/bidmachine/BidMachineNetwork$builder;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/appodeal/ads/adapters/bidmachine/BidMachineNetwork;-><init>(Lcom/appodeal/ads/AdNetworkBuilder;)V

    return-void
.end method

.method public static mapBidMachineError(Lio/bidmachine/utils/BMError;)Lcom/appodeal/ads/networking/LoadingError;
    .locals 2

    .line 1
    if-eqz p0, :cond_9

    .line 2
    .line 3
    sget-object v0, Lio/bidmachine/utils/BMError;->NoConnection:Lio/bidmachine/utils/BMError;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/bidmachine/utils/BMError;->getCode()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, Lio/bidmachine/utils/BMError;->getCode()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    sget-object p0, Lcom/appodeal/ads/networking/LoadingError;->ConnectionError:Lcom/appodeal/ads/networking/LoadingError;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    sget-object v0, Lio/bidmachine/utils/BMError;->TimeoutError:Lio/bidmachine/utils/BMError;

    .line 19
    .line 20
    invoke-virtual {v0}, Lio/bidmachine/utils/BMError;->getCode()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-virtual {p0}, Lio/bidmachine/utils/BMError;->getCode()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-ne v0, v1, :cond_1

    .line 29
    .line 30
    sget-object p0, Lcom/appodeal/ads/networking/LoadingError;->TimeoutError:Lcom/appodeal/ads/networking/LoadingError;

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_1
    invoke-virtual {p0}, Lio/bidmachine/utils/BMError;->getCode()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/16 v1, 0x67

    .line 38
    .line 39
    if-ne v1, v0, :cond_2

    .line 40
    .line 41
    sget-object p0, Lcom/appodeal/ads/networking/LoadingError;->NoFill:Lcom/appodeal/ads/networking/LoadingError;

    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_2
    invoke-virtual {p0}, Lio/bidmachine/utils/BMError;->getCode()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const/16 v1, 0x65

    .line 49
    .line 50
    if-ne v1, v0, :cond_3

    .line 51
    .line 52
    sget-object p0, Lcom/appodeal/ads/networking/LoadingError;->IncorrectAdunit:Lcom/appodeal/ads/networking/LoadingError;

    .line 53
    .line 54
    return-object p0

    .line 55
    :cond_3
    invoke-virtual {p0}, Lio/bidmachine/utils/BMError;->getCode()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    const/16 v1, 0x6c

    .line 60
    .line 61
    if-ne v1, v0, :cond_4

    .line 62
    .line 63
    sget-object p0, Lcom/appodeal/ads/networking/LoadingError;->InternalError:Lcom/appodeal/ads/networking/LoadingError;

    .line 64
    .line 65
    return-object p0

    .line 66
    :cond_4
    sget-object v0, Lio/bidmachine/utils/BMError;->Server:Lio/bidmachine/utils/BMError;

    .line 67
    .line 68
    invoke-virtual {v0}, Lio/bidmachine/utils/BMError;->getCode()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    invoke-virtual {p0}, Lio/bidmachine/utils/BMError;->getCode()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-ne v0, v1, :cond_5

    .line 77
    .line 78
    sget-object p0, Lcom/appodeal/ads/networking/LoadingError;->ServerError:Lcom/appodeal/ads/networking/LoadingError;

    .line 79
    .line 80
    return-object p0

    .line 81
    :cond_5
    sget-object v0, Lio/bidmachine/utils/BMError;->AlreadyShown:Lio/bidmachine/utils/BMError;

    .line 82
    .line 83
    invoke-virtual {v0}, Lio/bidmachine/utils/BMError;->getCode()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    invoke-virtual {p0}, Lio/bidmachine/utils/BMError;->getCode()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-ne v0, v1, :cond_6

    .line 92
    .line 93
    sget-object p0, Lcom/appodeal/ads/networking/LoadingError;->ShowFailed:Lcom/appodeal/ads/networking/LoadingError;

    .line 94
    .line 95
    return-object p0

    .line 96
    :cond_6
    sget-object v0, Lio/bidmachine/utils/BMError;->Destroyed:Lio/bidmachine/utils/BMError;

    .line 97
    .line 98
    invoke-virtual {v0}, Lio/bidmachine/utils/BMError;->getCode()I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    invoke-virtual {p0}, Lio/bidmachine/utils/BMError;->getCode()I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-ne v0, v1, :cond_7

    .line 107
    .line 108
    sget-object p0, Lcom/appodeal/ads/networking/LoadingError;->ShowFailed:Lcom/appodeal/ads/networking/LoadingError;

    .line 109
    .line 110
    return-object p0

    .line 111
    :cond_7
    sget-object v0, Lio/bidmachine/utils/BMError;->Expired:Lio/bidmachine/utils/BMError;

    .line 112
    .line 113
    invoke-virtual {v0}, Lio/bidmachine/utils/BMError;->getCode()I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    invoke-virtual {p0}, Lio/bidmachine/utils/BMError;->getCode()I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-ne v0, v1, :cond_8

    .line 122
    .line 123
    sget-object p0, Lcom/appodeal/ads/networking/LoadingError;->ShowFailed:Lcom/appodeal/ads/networking/LoadingError;

    .line 124
    .line 125
    return-object p0

    .line 126
    :cond_8
    invoke-virtual {p0}, Lio/bidmachine/utils/BMError;->getCode()I

    .line 127
    .line 128
    .line 129
    move-result p0

    .line 130
    const/16 v0, 0x6e

    .line 131
    .line 132
    if-ne v0, p0, :cond_9

    .line 133
    .line 134
    sget-object p0, Lcom/appodeal/ads/networking/LoadingError;->RequestError:Lcom/appodeal/ads/networking/LoadingError;

    .line 135
    .line 136
    return-object p0

    .line 137
    :cond_9
    sget-object p0, Lcom/appodeal/ads/networking/LoadingError;->InternalError:Lcom/appodeal/ads/networking/LoadingError;

    .line 138
    .line 139
    return-object p0
.end method

.method public static printError(Lcom/appodeal/ads/unified/UnifiedAdCallback;Lio/bidmachine/utils/BMError;)V
    .locals 1
    .param p0    # Lcom/appodeal/ads/unified/UnifiedAdCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lio/bidmachine/utils/BMError;->getMessage()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1}, Lio/bidmachine/utils/BMError;->getCode()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, v0, p1}, Lcom/appodeal/ads/unified/UnifiedAdCallback;->printError(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public createBanner()Lcom/appodeal/ads/unified/UnifiedBanner;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/appodeal/ads/unified/UnifiedBanner<",
            "Lcom/appodeal/ads/adapters/bidmachine/e;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/appodeal/ads/adapters/bidmachine/banner/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/appodeal/ads/unified/UnifiedBanner;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public createInterstitial()Lcom/appodeal/ads/unified/UnifiedInterstitial;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/appodeal/ads/unified/UnifiedInterstitial<",
            "Lcom/appodeal/ads/adapters/bidmachine/e;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/appodeal/ads/adapters/bidmachine/interstitial/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/appodeal/ads/unified/UnifiedInterstitial;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public createMrec()Lcom/appodeal/ads/unified/UnifiedMrec;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/appodeal/ads/unified/UnifiedMrec<",
            "Lcom/appodeal/ads/adapters/bidmachine/e;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/appodeal/ads/adapters/bidmachine/mrec/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/appodeal/ads/unified/UnifiedMrec;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public createNativeAd()Lcom/appodeal/ads/unified/UnifiedNative;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/appodeal/ads/unified/UnifiedNative<",
            "Lcom/appodeal/ads/adapters/bidmachine/e;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/appodeal/ads/adapters/bidmachine/native_ad/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/appodeal/ads/unified/UnifiedNative;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public createRewarded()Lcom/appodeal/ads/unified/UnifiedRewarded;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/appodeal/ads/unified/UnifiedRewarded<",
            "Lcom/appodeal/ads/adapters/bidmachine/e;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/appodeal/ads/adapters/applovin/rewarded_video/b;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lcom/appodeal/ads/adapters/applovin/rewarded_video/b;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public bridge synthetic getAdUnitParams(Lcom/appodeal/ads/modules/common/internal/context/ContextProvider;Lcom/appodeal/ads/AdUnit;Lcom/appodeal/ads/AdNetworkMediationParams;)Lcom/appodeal/ads/AdUnitParams;
    .locals 0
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
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/appodeal/ads/adapters/bidmachine/BidMachineNetwork;->getAdUnitParams(Lcom/appodeal/ads/modules/common/internal/context/ContextProvider;Lcom/appodeal/ads/AdUnit;Lcom/appodeal/ads/AdNetworkMediationParams;)Lcom/appodeal/ads/adapters/bidmachine/e;

    move-result-object p1

    return-object p1
.end method

.method public getAdUnitParams(Lcom/appodeal/ads/modules/common/internal/context/ContextProvider;Lcom/appodeal/ads/AdUnit;Lcom/appodeal/ads/AdNetworkMediationParams;)Lcom/appodeal/ads/adapters/bidmachine/e;
    .locals 11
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
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 2
    invoke-interface {p2}, Lcom/appodeal/ads/AdUnit;->getJsonData()Lorg/json/JSONObject;

    move-result-object p2

    .line 3
    invoke-interface {p1}, Lcom/appodeal/ads/modules/common/internal/context/ContextProvider;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    .line 4
    invoke-interface {p3}, Lcom/appodeal/ads/AdNetworkMediationParams;->getRestrictedData()Lcom/appodeal/ads/RestrictedData;

    move-result-object v0

    .line 5
    invoke-interface {v0}, Lcom/appodeal/ads/RestrictedData;->isUserInGdprScope()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 6
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1}, Lio/bidmachine/BidMachine;->setSubjectToGDPR(Ljava/lang/Boolean;)V

    .line 7
    invoke-interface {v0}, Lcom/appodeal/ads/RestrictedData;->isUserHasConsent()Z

    move-result v1

    .line 8
    invoke-interface {v0}, Lcom/appodeal/ads/RestrictedData;->getIabConsentString()Ljava/lang/String;

    move-result-object v2

    .line 9
    invoke-static {v1, v2}, Lio/bidmachine/BidMachine;->setConsentConfig(ZLjava/lang/String;)V

    .line 10
    :cond_0
    invoke-interface {v0}, Lcom/appodeal/ads/RestrictedData;->isUserInCcpaScope()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 11
    invoke-interface {v0}, Lcom/appodeal/ads/RestrictedData;->getUSPrivacyString()Ljava/lang/String;

    move-result-object v1

    .line 12
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 13
    invoke-static {v1}, Lio/bidmachine/BidMachine;->setUSPrivacyString(Ljava/lang/String;)V

    .line 14
    :cond_1
    invoke-interface {v0}, Lcom/appodeal/ads/RestrictedData;->isUserAgeRestricted()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lio/bidmachine/BidMachine;->setCoppa(Ljava/lang/Boolean;)V

    .line 15
    invoke-interface {p3}, Lcom/appodeal/ads/AdNetworkMediationParams;->getRestrictedData()Lcom/appodeal/ads/RestrictedData;

    move-result-object v0

    .line 16
    invoke-static {p1, p2, v0}, Lcom/appodeal/ads/adapters/admobmediation/customevent/b;->p(Landroid/content/Context;Lorg/json/JSONObject;Lcom/appodeal/ads/RestrictedData;)Lio/bidmachine/TargetingParams;

    move-result-object v0

    .line 17
    invoke-static {v0}, Lio/bidmachine/BidMachine;->setTargetingParams(Lio/bidmachine/TargetingParams;)V

    .line 18
    invoke-interface {p3}, Lcom/appodeal/ads/AdNetworkMediationParams;->isTestMode()Z

    move-result v0

    .line 19
    invoke-static {v0}, Lio/bidmachine/BidMachine;->setTestMode(Z)V

    .line 20
    const-string v0, "price_floors"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 21
    new-instance v1, Lio/bidmachine/PriceFloorParams;

    invoke-direct {v1}, Lio/bidmachine/PriceFloorParams;-><init>()V

    .line 22
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_2

    .line 23
    :cond_2
    :try_start_0
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 24
    :goto_0
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge v0, v3, :cond_6

    .line 25
    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v3

    .line 26
    instance-of v4, v3, Lorg/json/JSONObject;

    const-wide/high16 v5, -0x4010000000000000L    # -1.0

    if-eqz v4, :cond_4

    .line 27
    check-cast v3, Lorg/json/JSONObject;

    .line 28
    invoke-virtual {v3}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v4

    .line 29
    :cond_3
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    .line 30
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    .line 31
    invoke-virtual {v3, v7}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lcom/appodeal/ads/adapters/admobmediation/customevent/b;->a(Ljava/lang/Object;)D

    move-result-wide v8

    .line 32
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_3

    cmpl-double v10, v8, v5

    if-lez v10, :cond_3

    .line 33
    invoke-virtual {v1, v7, v8, v9}, Lio/bidmachine/PriceFloorParams;->addPriceFloor(Ljava/lang/String;D)Lio/bidmachine/PriceFloorParams;

    goto :goto_1

    .line 34
    :cond_4
    invoke-static {v3}, Lcom/appodeal/ads/adapters/admobmediation/customevent/b;->a(Ljava/lang/Object;)D

    move-result-wide v3

    cmpl-double v5, v3, v5

    if-lez v5, :cond_5

    .line 35
    invoke-virtual {v1, v3, v4}, Lio/bidmachine/PriceFloorParams;->addPriceFloor(D)Lio/bidmachine/PriceFloorParams;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_5
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 36
    :catch_0
    new-instance v1, Lio/bidmachine/PriceFloorParams;

    invoke-direct {v1}, Lio/bidmachine/PriceFloorParams;-><init>()V

    .line 37
    :cond_6
    :goto_2
    invoke-interface {p3}, Lcom/appodeal/ads/AdNetworkMediationParams;->getRestrictedData()Lcom/appodeal/ads/RestrictedData;

    move-result-object p3

    invoke-static {p1, p2, p3}, Lcom/appodeal/ads/adapters/admobmediation/customevent/b;->p(Landroid/content/Context;Lorg/json/JSONObject;Lcom/appodeal/ads/RestrictedData;)Lio/bidmachine/TargetingParams;

    move-result-object p1

    .line 38
    const-string p3, "custom_parameters"

    invoke-virtual {p2, p3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p3

    .line 39
    new-instance v0, Lio/bidmachine/CustomParams;

    invoke-direct {v0}, Lio/bidmachine/CustomParams;-><init>()V

    if-eqz p3, :cond_7

    .line 40
    :try_start_1
    invoke-virtual {p3}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    .line 41
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    .line 42
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 43
    invoke-virtual {p3, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 44
    invoke-virtual {v0, v3, v4}, Lio/bidmachine/CustomParams;->addParam(Ljava/lang/String;Ljava/lang/String;)Lio/bidmachine/CustomParams;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    .line 45
    :catchall_0
    :cond_7
    const-string p3, "mediation_config"

    invoke-virtual {p2, p3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p2

    .line 46
    new-instance p3, Lcom/appodeal/ads/adapters/bidmachine/e;

    if-eqz p2, :cond_8

    .line 47
    invoke-virtual {p2}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_4

    :cond_8
    const/4 p2, 0x0

    :goto_4
    invoke-direct {p3, p1, v1, v0, p2}, Lcom/appodeal/ads/adapters/bidmachine/e;-><init>(Lio/bidmachine/TargetingParams;Lio/bidmachine/PriceFloorParams;Lio/bidmachine/CustomParams;Ljava/lang/String;)V

    return-object p3
.end method

.method public bridge synthetic getInitializeParams(Lorg/json/JSONObject;)Lcom/appodeal/ads/InitializeParams;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/appodeal/ads/adapters/bidmachine/BidMachineNetwork;->getInitializeParams(Lorg/json/JSONObject;)Lcom/appodeal/ads/adapters/bidmachine/f;

    move-result-object p1

    return-object p1
.end method

.method public getInitializeParams(Lorg/json/JSONObject;)Lcom/appodeal/ads/adapters/bidmachine/f;
    .locals 1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 2
    :cond_0
    new-instance v0, Lcom/appodeal/ads/adapters/bidmachine/f;

    invoke-direct {v0, p1}, Lcom/appodeal/ads/adapters/bidmachine/f;-><init>(Lorg/json/JSONObject;)V

    return-object v0
.end method

.method public getRecommendedVersion()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    const-string v0, "3.4.0"

    .line 2
    .line 3
    return-object v0
.end method

.method public getVersion()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    const-string v0, "3.4.0"

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic initialize(Lcom/appodeal/ads/modules/common/internal/context/ContextProvider;Lcom/appodeal/ads/InitializeParams;Lcom/appodeal/ads/AdNetworkMediationParams;Lcom/appodeal/ads/AdNetworkInitializationListener;)V
    .locals 0
    .param p1    # Lcom/appodeal/ads/modules/common/internal/context/ContextProvider;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/appodeal/ads/InitializeParams;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/appodeal/ads/AdNetworkMediationParams;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/appodeal/ads/AdNetworkInitializationListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 44
    check-cast p2, Lcom/appodeal/ads/adapters/bidmachine/f;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/appodeal/ads/adapters/bidmachine/BidMachineNetwork;->initialize(Lcom/appodeal/ads/modules/common/internal/context/ContextProvider;Lcom/appodeal/ads/adapters/bidmachine/f;Lcom/appodeal/ads/AdNetworkMediationParams;Lcom/appodeal/ads/AdNetworkInitializationListener;)V

    return-void
.end method

.method public initialize(Lcom/appodeal/ads/modules/common/internal/context/ContextProvider;Lcom/appodeal/ads/adapters/bidmachine/f;Lcom/appodeal/ads/AdNetworkMediationParams;Lcom/appodeal/ads/AdNetworkInitializationListener;)V
    .locals 5
    .param p1    # Lcom/appodeal/ads/modules/common/internal/context/ContextProvider;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/appodeal/ads/adapters/bidmachine/f;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/appodeal/ads/AdNetworkMediationParams;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/appodeal/ads/AdNetworkInitializationListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p2, p2, Lcom/appodeal/ads/adapters/bidmachine/f;->a:Lorg/json/JSONObject;

    .line 2
    new-instance v0, Lcom/appodeal/ads/adapters/bidmachine/c;

    invoke-direct {v0, p4}, Lcom/appodeal/ads/adapters/bidmachine/c;-><init>(Lcom/appodeal/ads/AdNetworkInitializationListener;)V

    .line 3
    invoke-interface {p1}, Lcom/appodeal/ads/modules/common/internal/context/ContextProvider;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    .line 4
    sget-object v1, Lcom/appodeal/ads/adapters/bidmachine/b;->d:Lcom/appodeal/ads/adapters/bidmachine/b;

    .line 5
    invoke-interface {p3}, Lcom/appodeal/ads/AdNetworkMediationParams;->getRestrictedData()Lcom/appodeal/ads/RestrictedData;

    move-result-object v2

    .line 6
    invoke-interface {v2}, Lcom/appodeal/ads/RestrictedData;->isUserInGdprScope()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 7
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3}, Lio/bidmachine/BidMachine;->setSubjectToGDPR(Ljava/lang/Boolean;)V

    .line 8
    invoke-interface {v2}, Lcom/appodeal/ads/RestrictedData;->isUserHasConsent()Z

    move-result v3

    .line 9
    invoke-interface {v2}, Lcom/appodeal/ads/RestrictedData;->getIabConsentString()Ljava/lang/String;

    move-result-object v4

    .line 10
    invoke-static {v3, v4}, Lio/bidmachine/BidMachine;->setConsentConfig(ZLjava/lang/String;)V

    .line 11
    :cond_0
    invoke-interface {v2}, Lcom/appodeal/ads/RestrictedData;->isUserInCcpaScope()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 12
    invoke-interface {v2}, Lcom/appodeal/ads/RestrictedData;->getUSPrivacyString()Ljava/lang/String;

    move-result-object v3

    .line 13
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    .line 14
    invoke-static {v3}, Lio/bidmachine/BidMachine;->setUSPrivacyString(Ljava/lang/String;)V

    .line 15
    :cond_1
    invoke-interface {v2}, Lcom/appodeal/ads/RestrictedData;->isUserAgeRestricted()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2}, Lio/bidmachine/BidMachine;->setCoppa(Ljava/lang/Boolean;)V

    .line 16
    invoke-interface {p3}, Lcom/appodeal/ads/AdNetworkMediationParams;->getRestrictedData()Lcom/appodeal/ads/RestrictedData;

    move-result-object v2

    .line 17
    invoke-static {p1, p2, v2}, Lcom/appodeal/ads/adapters/admobmediation/customevent/b;->p(Landroid/content/Context;Lorg/json/JSONObject;Lcom/appodeal/ads/RestrictedData;)Lio/bidmachine/TargetingParams;

    move-result-object v2

    .line 18
    invoke-static {v2}, Lio/bidmachine/BidMachine;->setTargetingParams(Lio/bidmachine/TargetingParams;)V

    .line 19
    invoke-interface {p3}, Lcom/appodeal/ads/AdNetworkMediationParams;->isTestMode()Z

    move-result p3

    .line 20
    invoke-static {p3}, Lio/bidmachine/BidMachine;->setTestMode(Z)V

    .line 21
    const-class p3, Lcom/appodeal/ads/adapters/bidmachine/b;

    monitor-enter p3

    .line 22
    :try_start_0
    iget-boolean v2, v1, Lcom/appodeal/ads/adapters/bidmachine/b;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_2

    .line 23
    :try_start_1
    invoke-interface {p4}, Lcom/appodeal/ads/AdNetworkInitializationListener;->onInitializationFinished()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception p4

    .line 24
    :try_start_2
    invoke-virtual {p4}, Ljava/lang/Throwable;->printStackTrace()V

    .line 25
    iget-object p4, v0, Lcom/appodeal/ads/adapters/bidmachine/c;->a:Lcom/appodeal/ads/AdNetworkInitializationListener;

    sget-object v0, Lcom/appodeal/ads/networking/LoadingError;->InternalError:Lcom/appodeal/ads/networking/LoadingError;

    invoke-interface {p4, v0}, Lcom/appodeal/ads/AdNetworkInitializationListener;->onInitializationFailed(Lcom/appodeal/ads/networking/LoadingError;)V

    goto :goto_0

    .line 26
    :cond_2
    iget-object p4, v1, Lcom/appodeal/ads/adapters/bidmachine/b;->a:Ljava/util/ArrayList;

    if-nez p4, :cond_3

    .line 27
    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    iput-object p4, v1, Lcom/appodeal/ads/adapters/bidmachine/b;->a:Ljava/util/ArrayList;

    .line 28
    :cond_3
    iget-object p4, v1, Lcom/appodeal/ads/adapters/bidmachine/b;->a:Ljava/util/ArrayList;

    invoke-virtual {p4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    :goto_0
    monitor-exit p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 30
    iget-boolean p3, v1, Lcom/appodeal/ads/adapters/bidmachine/b;->b:Z

    if-eqz p3, :cond_4

    goto :goto_1

    :cond_4
    const/4 p3, 0x1

    .line 31
    iput-boolean p3, v1, Lcom/appodeal/ads/adapters/bidmachine/b;->b:Z

    .line 32
    invoke-static {}, Lio/bidmachine/BidMachine;->isInitialized()Z

    move-result p3

    if-eqz p3, :cond_5

    const/4 p1, 0x0

    .line 33
    invoke-virtual {v1, p1}, Lcom/appodeal/ads/adapters/bidmachine/b;->a(Lcom/appodeal/ads/networking/LoadingError;)V

    goto :goto_1

    .line 34
    :cond_5
    const-string p3, "seller_id"

    invoke-virtual {p2, p3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    .line 35
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p4

    if-eqz p4, :cond_6

    .line 36
    sget-object p1, Lcom/appodeal/ads/networking/LoadingError;->IncorrectAdunit:Lcom/appodeal/ads/networking/LoadingError;

    invoke-virtual {v1, p1}, Lcom/appodeal/ads/adapters/bidmachine/b;->a(Lcom/appodeal/ads/networking/LoadingError;)V

    goto :goto_1

    .line 37
    :cond_6
    const-string p4, "endpoint"

    invoke-virtual {p2, p4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    .line 38
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    .line 39
    invoke-static {p4}, Lio/bidmachine/BidMachine;->setEndpoint(Ljava/lang/String;)V

    .line 40
    :cond_7
    const-string p4, "mediation_config"

    invoke-virtual {p2, p4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p2

    if-eqz p2, :cond_8

    .line 41
    invoke-virtual {p2}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lio/bidmachine/BidMachine;->registerNetworks(Landroid/content/Context;Ljava/lang/String;)V

    .line 42
    :cond_8
    new-instance p2, Lcom/appodeal/ads/adapters/bidmachine/a;

    sget-object p4, Lcom/appodeal/ads/adapters/bidmachine/b;->d:Lcom/appodeal/ads/adapters/bidmachine/b;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, p3, p2}, Lio/bidmachine/BidMachine;->initialize(Landroid/content/Context;Ljava/lang/String;Lio/bidmachine/InitializationCallback;)V

    :goto_1
    return-void

    .line 43
    :goto_2
    :try_start_3
    monitor-exit p3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public isInitialized()Z
    .locals 1

    .line 1
    invoke-static {}, Lio/bidmachine/BidMachine;->isInitialized()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public setLogging(Z)V
    .locals 0

    .line 1
    invoke-static {p1}, Lio/bidmachine/BidMachine;->setLoggingEnabled(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
