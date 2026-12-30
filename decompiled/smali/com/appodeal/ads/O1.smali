.class public final Lcom/appodeal/ads/O1;
.super Lcom/appodeal/ads/H;
.source "SourceFile"

# interfaces
.implements Lcom/appodeal/ads/modules/common/internal/data/UserPersonalData;


# static fields
.field public static final d:Lcom/appodeal/ads/O1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/appodeal/ads/O1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/appodeal/ads/O1;->d:Lcom/appodeal/ads/O1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final getCachedToken()Lorg/json/JSONObject;
    .locals 1

    .line 1
    invoke-static {}, Lcom/appodeal/ads/S0;->c()Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final getExtraData()Lorg/json/JSONObject;
    .locals 1

    .line 1
    sget-object v0, Lcom/appodeal/ads/ExtraData;->INSTANCE:Lcom/appodeal/ads/ExtraData;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/appodeal/ads/ExtraData;->asJson()Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final wasAdIdGenerated()Z
    .locals 1

    .line 1
    sget-object v0, Lcom/appodeal/ads/S0;->f:Lcom/appodeal/advertising/AdvertisingInfo$AdvertisingProfile;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/appodeal/advertising/AdvertisingInfo$AdvertisingProfile;->isAdvertisingIdWasGenerated()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
