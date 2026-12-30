.class public final Lio/bidmachine/media3/common/MediaItem$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/bidmachine/media3/common/MediaItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field private adsConfiguration:Lio/bidmachine/media3/common/MediaItem$AdsConfiguration;

.field private clippingConfiguration:Lio/bidmachine/media3/common/MediaItem$ClippingConfiguration$Builder;

.field private customCacheKey:Ljava/lang/String;

.field private drmConfiguration:Lio/bidmachine/media3/common/MediaItem$DrmConfiguration$Builder;

.field private imageDurationMs:J

.field private liveConfiguration:Lio/bidmachine/media3/common/MediaItem$LiveConfiguration$Builder;

.field private mediaId:Ljava/lang/String;

.field private mediaMetadata:Lio/bidmachine/media3/common/MediaMetadata;

.field private mimeType:Ljava/lang/String;

.field private requestMetadata:Lio/bidmachine/media3/common/MediaItem$RequestMetadata;

.field private streamKeys:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lio/bidmachine/media3/common/StreamKey;",
            ">;"
        }
    .end annotation
.end field

.field private subtitleConfigurations:LFD;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LFD;"
        }
    .end annotation
.end field

.field private tag:Ljava/lang/Object;

.field private uri:Landroid/net/Uri;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lio/bidmachine/media3/common/MediaItem$ClippingConfiguration$Builder;

    invoke-direct {v0}, Lio/bidmachine/media3/common/MediaItem$ClippingConfiguration$Builder;-><init>()V

    iput-object v0, p0, Lio/bidmachine/media3/common/MediaItem$Builder;->clippingConfiguration:Lio/bidmachine/media3/common/MediaItem$ClippingConfiguration$Builder;

    .line 4
    new-instance v0, Lio/bidmachine/media3/common/MediaItem$DrmConfiguration$Builder;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lio/bidmachine/media3/common/MediaItem$DrmConfiguration$Builder;-><init>(Lio/bidmachine/media3/common/MediaItem$1;)V

    iput-object v0, p0, Lio/bidmachine/media3/common/MediaItem$Builder;->drmConfiguration:Lio/bidmachine/media3/common/MediaItem$DrmConfiguration$Builder;

    .line 5
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v0, p0, Lio/bidmachine/media3/common/MediaItem$Builder;->streamKeys:Ljava/util/List;

    .line 6
    sget-object v0, LFD;->b:LCD;

    .line 7
    sget-object v0, La70;->e:La70;

    .line 8
    iput-object v0, p0, Lio/bidmachine/media3/common/MediaItem$Builder;->subtitleConfigurations:LFD;

    .line 9
    new-instance v0, Lio/bidmachine/media3/common/MediaItem$LiveConfiguration$Builder;

    invoke-direct {v0}, Lio/bidmachine/media3/common/MediaItem$LiveConfiguration$Builder;-><init>()V

    iput-object v0, p0, Lio/bidmachine/media3/common/MediaItem$Builder;->liveConfiguration:Lio/bidmachine/media3/common/MediaItem$LiveConfiguration$Builder;

    .line 10
    sget-object v0, Lio/bidmachine/media3/common/MediaItem$RequestMetadata;->EMPTY:Lio/bidmachine/media3/common/MediaItem$RequestMetadata;

    iput-object v0, p0, Lio/bidmachine/media3/common/MediaItem$Builder;->requestMetadata:Lio/bidmachine/media3/common/MediaItem$RequestMetadata;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 11
    iput-wide v0, p0, Lio/bidmachine/media3/common/MediaItem$Builder;->imageDurationMs:J

    return-void
.end method

.method private constructor <init>(Lio/bidmachine/media3/common/MediaItem;)V
    .locals 2

    .line 12
    invoke-direct {p0}, Lio/bidmachine/media3/common/MediaItem$Builder;-><init>()V

    .line 13
    iget-object v0, p1, Lio/bidmachine/media3/common/MediaItem;->clippingConfiguration:Lio/bidmachine/media3/common/MediaItem$ClippingConfiguration;

    invoke-virtual {v0}, Lio/bidmachine/media3/common/MediaItem$ClippingConfiguration;->buildUpon()Lio/bidmachine/media3/common/MediaItem$ClippingConfiguration$Builder;

    move-result-object v0

    iput-object v0, p0, Lio/bidmachine/media3/common/MediaItem$Builder;->clippingConfiguration:Lio/bidmachine/media3/common/MediaItem$ClippingConfiguration$Builder;

    .line 14
    iget-object v0, p1, Lio/bidmachine/media3/common/MediaItem;->mediaId:Ljava/lang/String;

    iput-object v0, p0, Lio/bidmachine/media3/common/MediaItem$Builder;->mediaId:Ljava/lang/String;

    .line 15
    iget-object v0, p1, Lio/bidmachine/media3/common/MediaItem;->mediaMetadata:Lio/bidmachine/media3/common/MediaMetadata;

    iput-object v0, p0, Lio/bidmachine/media3/common/MediaItem$Builder;->mediaMetadata:Lio/bidmachine/media3/common/MediaMetadata;

    .line 16
    iget-object v0, p1, Lio/bidmachine/media3/common/MediaItem;->liveConfiguration:Lio/bidmachine/media3/common/MediaItem$LiveConfiguration;

    invoke-virtual {v0}, Lio/bidmachine/media3/common/MediaItem$LiveConfiguration;->buildUpon()Lio/bidmachine/media3/common/MediaItem$LiveConfiguration$Builder;

    move-result-object v0

    iput-object v0, p0, Lio/bidmachine/media3/common/MediaItem$Builder;->liveConfiguration:Lio/bidmachine/media3/common/MediaItem$LiveConfiguration$Builder;

    .line 17
    iget-object v0, p1, Lio/bidmachine/media3/common/MediaItem;->requestMetadata:Lio/bidmachine/media3/common/MediaItem$RequestMetadata;

    iput-object v0, p0, Lio/bidmachine/media3/common/MediaItem$Builder;->requestMetadata:Lio/bidmachine/media3/common/MediaItem$RequestMetadata;

    .line 18
    iget-object p1, p1, Lio/bidmachine/media3/common/MediaItem;->localConfiguration:Lio/bidmachine/media3/common/MediaItem$LocalConfiguration;

    if-eqz p1, :cond_1

    .line 19
    iget-object v0, p1, Lio/bidmachine/media3/common/MediaItem$LocalConfiguration;->customCacheKey:Ljava/lang/String;

    iput-object v0, p0, Lio/bidmachine/media3/common/MediaItem$Builder;->customCacheKey:Ljava/lang/String;

    .line 20
    iget-object v0, p1, Lio/bidmachine/media3/common/MediaItem$LocalConfiguration;->mimeType:Ljava/lang/String;

    iput-object v0, p0, Lio/bidmachine/media3/common/MediaItem$Builder;->mimeType:Ljava/lang/String;

    .line 21
    iget-object v0, p1, Lio/bidmachine/media3/common/MediaItem$LocalConfiguration;->uri:Landroid/net/Uri;

    iput-object v0, p0, Lio/bidmachine/media3/common/MediaItem$Builder;->uri:Landroid/net/Uri;

    .line 22
    iget-object v0, p1, Lio/bidmachine/media3/common/MediaItem$LocalConfiguration;->streamKeys:Ljava/util/List;

    iput-object v0, p0, Lio/bidmachine/media3/common/MediaItem$Builder;->streamKeys:Ljava/util/List;

    .line 23
    iget-object v0, p1, Lio/bidmachine/media3/common/MediaItem$LocalConfiguration;->subtitleConfigurations:LFD;

    iput-object v0, p0, Lio/bidmachine/media3/common/MediaItem$Builder;->subtitleConfigurations:LFD;

    .line 24
    iget-object v0, p1, Lio/bidmachine/media3/common/MediaItem$LocalConfiguration;->tag:Ljava/lang/Object;

    iput-object v0, p0, Lio/bidmachine/media3/common/MediaItem$Builder;->tag:Ljava/lang/Object;

    .line 25
    iget-object v0, p1, Lio/bidmachine/media3/common/MediaItem$LocalConfiguration;->drmConfiguration:Lio/bidmachine/media3/common/MediaItem$DrmConfiguration;

    if-eqz v0, :cond_0

    .line 26
    invoke-virtual {v0}, Lio/bidmachine/media3/common/MediaItem$DrmConfiguration;->buildUpon()Lio/bidmachine/media3/common/MediaItem$DrmConfiguration$Builder;

    move-result-object v0

    goto :goto_0

    .line 27
    :cond_0
    new-instance v0, Lio/bidmachine/media3/common/MediaItem$DrmConfiguration$Builder;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lio/bidmachine/media3/common/MediaItem$DrmConfiguration$Builder;-><init>(Lio/bidmachine/media3/common/MediaItem$1;)V

    :goto_0
    iput-object v0, p0, Lio/bidmachine/media3/common/MediaItem$Builder;->drmConfiguration:Lio/bidmachine/media3/common/MediaItem$DrmConfiguration$Builder;

    .line 28
    iget-object v0, p1, Lio/bidmachine/media3/common/MediaItem$LocalConfiguration;->adsConfiguration:Lio/bidmachine/media3/common/MediaItem$AdsConfiguration;

    iput-object v0, p0, Lio/bidmachine/media3/common/MediaItem$Builder;->adsConfiguration:Lio/bidmachine/media3/common/MediaItem$AdsConfiguration;

    .line 29
    iget-wide v0, p1, Lio/bidmachine/media3/common/MediaItem$LocalConfiguration;->imageDurationMs:J

    iput-wide v0, p0, Lio/bidmachine/media3/common/MediaItem$Builder;->imageDurationMs:J

    :cond_1
    return-void
.end method

.method public synthetic constructor <init>(Lio/bidmachine/media3/common/MediaItem;Lio/bidmachine/media3/common/MediaItem$1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lio/bidmachine/media3/common/MediaItem$Builder;-><init>(Lio/bidmachine/media3/common/MediaItem;)V

    return-void
.end method


# virtual methods
.method public build()Lio/bidmachine/media3/common/MediaItem;
    .locals 13

    .line 1
    iget-object v0, p0, Lio/bidmachine/media3/common/MediaItem$Builder;->drmConfiguration:Lio/bidmachine/media3/common/MediaItem$DrmConfiguration$Builder;

    .line 2
    .line 3
    invoke-static {v0}, Lio/bidmachine/media3/common/MediaItem$DrmConfiguration$Builder;->access$200(Lio/bidmachine/media3/common/MediaItem$DrmConfiguration$Builder;)Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lio/bidmachine/media3/common/MediaItem$Builder;->drmConfiguration:Lio/bidmachine/media3/common/MediaItem$DrmConfiguration$Builder;

    .line 10
    .line 11
    invoke-static {v0}, Lio/bidmachine/media3/common/MediaItem$DrmConfiguration$Builder;->access$300(Lio/bidmachine/media3/common/MediaItem$DrmConfiguration$Builder;)Ljava/util/UUID;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 21
    :goto_1
    invoke-static {v0}, Lio/bidmachine/media3/common/util/Assertions;->checkState(Z)V

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lio/bidmachine/media3/common/MediaItem$Builder;->uri:Landroid/net/Uri;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    if-eqz v2, :cond_3

    .line 28
    .line 29
    new-instance v1, Lio/bidmachine/media3/common/MediaItem$LocalConfiguration;

    .line 30
    .line 31
    iget-object v3, p0, Lio/bidmachine/media3/common/MediaItem$Builder;->mimeType:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v4, p0, Lio/bidmachine/media3/common/MediaItem$Builder;->drmConfiguration:Lio/bidmachine/media3/common/MediaItem$DrmConfiguration$Builder;

    .line 34
    .line 35
    invoke-static {v4}, Lio/bidmachine/media3/common/MediaItem$DrmConfiguration$Builder;->access$300(Lio/bidmachine/media3/common/MediaItem$DrmConfiguration$Builder;)Ljava/util/UUID;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    iget-object v0, p0, Lio/bidmachine/media3/common/MediaItem$Builder;->drmConfiguration:Lio/bidmachine/media3/common/MediaItem$DrmConfiguration$Builder;

    .line 42
    .line 43
    invoke-virtual {v0}, Lio/bidmachine/media3/common/MediaItem$DrmConfiguration$Builder;->build()Lio/bidmachine/media3/common/MediaItem$DrmConfiguration;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    :cond_2
    move-object v4, v0

    .line 48
    iget-object v5, p0, Lio/bidmachine/media3/common/MediaItem$Builder;->adsConfiguration:Lio/bidmachine/media3/common/MediaItem$AdsConfiguration;

    .line 49
    .line 50
    iget-object v6, p0, Lio/bidmachine/media3/common/MediaItem$Builder;->streamKeys:Ljava/util/List;

    .line 51
    .line 52
    iget-object v7, p0, Lio/bidmachine/media3/common/MediaItem$Builder;->customCacheKey:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v8, p0, Lio/bidmachine/media3/common/MediaItem$Builder;->subtitleConfigurations:LFD;

    .line 55
    .line 56
    iget-object v9, p0, Lio/bidmachine/media3/common/MediaItem$Builder;->tag:Ljava/lang/Object;

    .line 57
    .line 58
    iget-wide v10, p0, Lio/bidmachine/media3/common/MediaItem$Builder;->imageDurationMs:J

    .line 59
    .line 60
    const/4 v12, 0x0

    .line 61
    invoke-direct/range {v1 .. v12}, Lio/bidmachine/media3/common/MediaItem$LocalConfiguration;-><init>(Landroid/net/Uri;Ljava/lang/String;Lio/bidmachine/media3/common/MediaItem$DrmConfiguration;Lio/bidmachine/media3/common/MediaItem$AdsConfiguration;Ljava/util/List;Ljava/lang/String;LFD;Ljava/lang/Object;JLio/bidmachine/media3/common/MediaItem$1;)V

    .line 62
    .line 63
    .line 64
    move-object v5, v1

    .line 65
    goto :goto_2

    .line 66
    :cond_3
    move-object v5, v0

    .line 67
    :goto_2
    new-instance v2, Lio/bidmachine/media3/common/MediaItem;

    .line 68
    .line 69
    iget-object v0, p0, Lio/bidmachine/media3/common/MediaItem$Builder;->mediaId:Ljava/lang/String;

    .line 70
    .line 71
    if-eqz v0, :cond_4

    .line 72
    .line 73
    :goto_3
    move-object v3, v0

    .line 74
    goto :goto_4

    .line 75
    :cond_4
    const-string v0, ""

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :goto_4
    iget-object v0, p0, Lio/bidmachine/media3/common/MediaItem$Builder;->clippingConfiguration:Lio/bidmachine/media3/common/MediaItem$ClippingConfiguration$Builder;

    .line 79
    .line 80
    invoke-virtual {v0}, Lio/bidmachine/media3/common/MediaItem$ClippingConfiguration$Builder;->buildClippingProperties()Lio/bidmachine/media3/common/MediaItem$ClippingProperties;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    iget-object v0, p0, Lio/bidmachine/media3/common/MediaItem$Builder;->liveConfiguration:Lio/bidmachine/media3/common/MediaItem$LiveConfiguration$Builder;

    .line 85
    .line 86
    invoke-virtual {v0}, Lio/bidmachine/media3/common/MediaItem$LiveConfiguration$Builder;->build()Lio/bidmachine/media3/common/MediaItem$LiveConfiguration;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    iget-object v0, p0, Lio/bidmachine/media3/common/MediaItem$Builder;->mediaMetadata:Lio/bidmachine/media3/common/MediaMetadata;

    .line 91
    .line 92
    if-eqz v0, :cond_5

    .line 93
    .line 94
    :goto_5
    move-object v7, v0

    .line 95
    goto :goto_6

    .line 96
    :cond_5
    sget-object v0, Lio/bidmachine/media3/common/MediaMetadata;->EMPTY:Lio/bidmachine/media3/common/MediaMetadata;

    .line 97
    .line 98
    goto :goto_5

    .line 99
    :goto_6
    iget-object v8, p0, Lio/bidmachine/media3/common/MediaItem$Builder;->requestMetadata:Lio/bidmachine/media3/common/MediaItem$RequestMetadata;

    .line 100
    .line 101
    const/4 v9, 0x0

    .line 102
    invoke-direct/range {v2 .. v9}, Lio/bidmachine/media3/common/MediaItem;-><init>(Ljava/lang/String;Lio/bidmachine/media3/common/MediaItem$ClippingProperties;Lio/bidmachine/media3/common/MediaItem$LocalConfiguration;Lio/bidmachine/media3/common/MediaItem$LiveConfiguration;Lio/bidmachine/media3/common/MediaMetadata;Lio/bidmachine/media3/common/MediaItem$RequestMetadata;Lio/bidmachine/media3/common/MediaItem$1;)V

    .line 103
    .line 104
    .line 105
    return-object v2
.end method

.method public setAdTagUri(Landroid/net/Uri;)Lio/bidmachine/media3/common/MediaItem$Builder;
    .locals 1
    .annotation build Lio/bidmachine/media3/common/util/UnstableApi;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lio/bidmachine/media3/common/MediaItem$Builder;->setAdTagUri(Landroid/net/Uri;Ljava/lang/Object;)Lio/bidmachine/media3/common/MediaItem$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setAdTagUri(Landroid/net/Uri;Ljava/lang/Object;)Lio/bidmachine/media3/common/MediaItem$Builder;
    .locals 1
    .annotation build Lio/bidmachine/media3/common/util/UnstableApi;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    if-eqz p1, :cond_0

    .line 3
    new-instance v0, Lio/bidmachine/media3/common/MediaItem$AdsConfiguration$Builder;

    invoke-direct {v0, p1}, Lio/bidmachine/media3/common/MediaItem$AdsConfiguration$Builder;-><init>(Landroid/net/Uri;)V

    invoke-virtual {v0, p2}, Lio/bidmachine/media3/common/MediaItem$AdsConfiguration$Builder;->setAdsId(Ljava/lang/Object;)Lio/bidmachine/media3/common/MediaItem$AdsConfiguration$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lio/bidmachine/media3/common/MediaItem$AdsConfiguration$Builder;->build()Lio/bidmachine/media3/common/MediaItem$AdsConfiguration;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lio/bidmachine/media3/common/MediaItem$Builder;->adsConfiguration:Lio/bidmachine/media3/common/MediaItem$AdsConfiguration;

    return-object p0
.end method

.method public setAdTagUri(Ljava/lang/String;)Lio/bidmachine/media3/common/MediaItem$Builder;
    .locals 0
    .annotation build Lio/bidmachine/media3/common/util/UnstableApi;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    if-eqz p1, :cond_0

    .line 1
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Lio/bidmachine/media3/common/MediaItem$Builder;->setAdTagUri(Landroid/net/Uri;)Lio/bidmachine/media3/common/MediaItem$Builder;

    move-result-object p1

    return-object p1
.end method

.method public setAdsConfiguration(Lio/bidmachine/media3/common/MediaItem$AdsConfiguration;)Lio/bidmachine/media3/common/MediaItem$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lio/bidmachine/media3/common/MediaItem$Builder;->adsConfiguration:Lio/bidmachine/media3/common/MediaItem$AdsConfiguration;

    .line 2
    .line 3
    return-object p0
.end method

.method public setClipEndPositionMs(J)Lio/bidmachine/media3/common/MediaItem$Builder;
    .locals 1
    .annotation build Lio/bidmachine/media3/common/util/UnstableApi;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/bidmachine/media3/common/MediaItem$Builder;->clippingConfiguration:Lio/bidmachine/media3/common/MediaItem$ClippingConfiguration$Builder;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lio/bidmachine/media3/common/MediaItem$ClippingConfiguration$Builder;->setEndPositionMs(J)Lio/bidmachine/media3/common/MediaItem$ClippingConfiguration$Builder;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public setClipRelativeToDefaultPosition(Z)Lio/bidmachine/media3/common/MediaItem$Builder;
    .locals 1
    .annotation build Lio/bidmachine/media3/common/util/UnstableApi;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/bidmachine/media3/common/MediaItem$Builder;->clippingConfiguration:Lio/bidmachine/media3/common/MediaItem$ClippingConfiguration$Builder;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lio/bidmachine/media3/common/MediaItem$ClippingConfiguration$Builder;->setRelativeToDefaultPosition(Z)Lio/bidmachine/media3/common/MediaItem$ClippingConfiguration$Builder;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public setClipRelativeToLiveWindow(Z)Lio/bidmachine/media3/common/MediaItem$Builder;
    .locals 1
    .annotation build Lio/bidmachine/media3/common/util/UnstableApi;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/bidmachine/media3/common/MediaItem$Builder;->clippingConfiguration:Lio/bidmachine/media3/common/MediaItem$ClippingConfiguration$Builder;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lio/bidmachine/media3/common/MediaItem$ClippingConfiguration$Builder;->setRelativeToLiveWindow(Z)Lio/bidmachine/media3/common/MediaItem$ClippingConfiguration$Builder;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public setClipStartPositionMs(J)Lio/bidmachine/media3/common/MediaItem$Builder;
    .locals 1
    .annotation build Lio/bidmachine/media3/common/util/UnstableApi;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/bidmachine/media3/common/MediaItem$Builder;->clippingConfiguration:Lio/bidmachine/media3/common/MediaItem$ClippingConfiguration$Builder;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lio/bidmachine/media3/common/MediaItem$ClippingConfiguration$Builder;->setStartPositionMs(J)Lio/bidmachine/media3/common/MediaItem$ClippingConfiguration$Builder;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public setClipStartsAtKeyFrame(Z)Lio/bidmachine/media3/common/MediaItem$Builder;
    .locals 1
    .annotation build Lio/bidmachine/media3/common/util/UnstableApi;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/bidmachine/media3/common/MediaItem$Builder;->clippingConfiguration:Lio/bidmachine/media3/common/MediaItem$ClippingConfiguration$Builder;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lio/bidmachine/media3/common/MediaItem$ClippingConfiguration$Builder;->setStartsAtKeyFrame(Z)Lio/bidmachine/media3/common/MediaItem$ClippingConfiguration$Builder;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public setClippingConfiguration(Lio/bidmachine/media3/common/MediaItem$ClippingConfiguration;)Lio/bidmachine/media3/common/MediaItem$Builder;
    .locals 0

    .line 1
    invoke-virtual {p1}, Lio/bidmachine/media3/common/MediaItem$ClippingConfiguration;->buildUpon()Lio/bidmachine/media3/common/MediaItem$ClippingConfiguration$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lio/bidmachine/media3/common/MediaItem$Builder;->clippingConfiguration:Lio/bidmachine/media3/common/MediaItem$ClippingConfiguration$Builder;

    .line 6
    .line 7
    return-object p0
.end method

.method public setCustomCacheKey(Ljava/lang/String;)Lio/bidmachine/media3/common/MediaItem$Builder;
    .locals 0
    .annotation build Lio/bidmachine/media3/common/util/UnstableApi;
    .end annotation

    .line 1
    iput-object p1, p0, Lio/bidmachine/media3/common/MediaItem$Builder;->customCacheKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setDrmConfiguration(Lio/bidmachine/media3/common/MediaItem$DrmConfiguration;)Lio/bidmachine/media3/common/MediaItem$Builder;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lio/bidmachine/media3/common/MediaItem$DrmConfiguration;->buildUpon()Lio/bidmachine/media3/common/MediaItem$DrmConfiguration$Builder;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance p1, Lio/bidmachine/media3/common/MediaItem$DrmConfiguration$Builder;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-direct {p1, v0}, Lio/bidmachine/media3/common/MediaItem$DrmConfiguration$Builder;-><init>(Lio/bidmachine/media3/common/MediaItem$1;)V

    .line 12
    .line 13
    .line 14
    :goto_0
    iput-object p1, p0, Lio/bidmachine/media3/common/MediaItem$Builder;->drmConfiguration:Lio/bidmachine/media3/common/MediaItem$DrmConfiguration$Builder;

    .line 15
    .line 16
    return-object p0
.end method

.method public setDrmForceDefaultLicenseUri(Z)Lio/bidmachine/media3/common/MediaItem$Builder;
    .locals 1
    .annotation build Lio/bidmachine/media3/common/util/UnstableApi;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/bidmachine/media3/common/MediaItem$Builder;->drmConfiguration:Lio/bidmachine/media3/common/MediaItem$DrmConfiguration$Builder;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lio/bidmachine/media3/common/MediaItem$DrmConfiguration$Builder;->setForceDefaultLicenseUri(Z)Lio/bidmachine/media3/common/MediaItem$DrmConfiguration$Builder;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public setDrmKeySetId([B)Lio/bidmachine/media3/common/MediaItem$Builder;
    .locals 1
    .annotation build Lio/bidmachine/media3/common/util/UnstableApi;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/bidmachine/media3/common/MediaItem$Builder;->drmConfiguration:Lio/bidmachine/media3/common/MediaItem$DrmConfiguration$Builder;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lio/bidmachine/media3/common/MediaItem$DrmConfiguration$Builder;->setKeySetId([B)Lio/bidmachine/media3/common/MediaItem$DrmConfiguration$Builder;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public setDrmLicenseRequestHeaders(Ljava/util/Map;)Lio/bidmachine/media3/common/MediaItem$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lio/bidmachine/media3/common/MediaItem$Builder;"
        }
    .end annotation

    .annotation build Lio/bidmachine/media3/common/util/UnstableApi;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/bidmachine/media3/common/MediaItem$Builder;->drmConfiguration:Lio/bidmachine/media3/common/MediaItem$DrmConfiguration$Builder;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget-object p1, Lf70;->g:Lf70;

    .line 7
    .line 8
    :goto_0
    invoke-virtual {v0, p1}, Lio/bidmachine/media3/common/MediaItem$DrmConfiguration$Builder;->setLicenseRequestHeaders(Ljava/util/Map;)Lio/bidmachine/media3/common/MediaItem$DrmConfiguration$Builder;

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setDrmLicenseUri(Landroid/net/Uri;)Lio/bidmachine/media3/common/MediaItem$Builder;
    .locals 1
    .annotation build Lio/bidmachine/media3/common/util/UnstableApi;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/bidmachine/media3/common/MediaItem$Builder;->drmConfiguration:Lio/bidmachine/media3/common/MediaItem$DrmConfiguration$Builder;

    invoke-virtual {v0, p1}, Lio/bidmachine/media3/common/MediaItem$DrmConfiguration$Builder;->setLicenseUri(Landroid/net/Uri;)Lio/bidmachine/media3/common/MediaItem$DrmConfiguration$Builder;

    return-object p0
.end method

.method public setDrmLicenseUri(Ljava/lang/String;)Lio/bidmachine/media3/common/MediaItem$Builder;
    .locals 1
    .annotation build Lio/bidmachine/media3/common/util/UnstableApi;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 2
    iget-object v0, p0, Lio/bidmachine/media3/common/MediaItem$Builder;->drmConfiguration:Lio/bidmachine/media3/common/MediaItem$DrmConfiguration$Builder;

    invoke-virtual {v0, p1}, Lio/bidmachine/media3/common/MediaItem$DrmConfiguration$Builder;->setLicenseUri(Ljava/lang/String;)Lio/bidmachine/media3/common/MediaItem$DrmConfiguration$Builder;

    return-object p0
.end method

.method public setDrmMultiSession(Z)Lio/bidmachine/media3/common/MediaItem$Builder;
    .locals 1
    .annotation build Lio/bidmachine/media3/common/util/UnstableApi;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/bidmachine/media3/common/MediaItem$Builder;->drmConfiguration:Lio/bidmachine/media3/common/MediaItem$DrmConfiguration$Builder;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lio/bidmachine/media3/common/MediaItem$DrmConfiguration$Builder;->setMultiSession(Z)Lio/bidmachine/media3/common/MediaItem$DrmConfiguration$Builder;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public setDrmPlayClearContentWithoutKey(Z)Lio/bidmachine/media3/common/MediaItem$Builder;
    .locals 1
    .annotation build Lio/bidmachine/media3/common/util/UnstableApi;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/bidmachine/media3/common/MediaItem$Builder;->drmConfiguration:Lio/bidmachine/media3/common/MediaItem$DrmConfiguration$Builder;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lio/bidmachine/media3/common/MediaItem$DrmConfiguration$Builder;->setPlayClearContentWithoutKey(Z)Lio/bidmachine/media3/common/MediaItem$DrmConfiguration$Builder;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public setDrmSessionForClearPeriods(Z)Lio/bidmachine/media3/common/MediaItem$Builder;
    .locals 1
    .annotation build Lio/bidmachine/media3/common/util/UnstableApi;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/bidmachine/media3/common/MediaItem$Builder;->drmConfiguration:Lio/bidmachine/media3/common/MediaItem$DrmConfiguration$Builder;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lio/bidmachine/media3/common/MediaItem$DrmConfiguration$Builder;->setForceSessionsForAudioAndVideoTracks(Z)Lio/bidmachine/media3/common/MediaItem$DrmConfiguration$Builder;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public setDrmSessionForClearTypes(Ljava/util/List;)Lio/bidmachine/media3/common/MediaItem$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Lio/bidmachine/media3/common/MediaItem$Builder;"
        }
    .end annotation

    .annotation build Lio/bidmachine/media3/common/util/UnstableApi;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/bidmachine/media3/common/MediaItem$Builder;->drmConfiguration:Lio/bidmachine/media3/common/MediaItem$DrmConfiguration$Builder;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget-object p1, LFD;->b:LCD;

    .line 7
    .line 8
    sget-object p1, La70;->e:La70;

    .line 9
    .line 10
    :goto_0
    invoke-virtual {v0, p1}, Lio/bidmachine/media3/common/MediaItem$DrmConfiguration$Builder;->setForcedSessionTrackTypes(Ljava/util/List;)Lio/bidmachine/media3/common/MediaItem$DrmConfiguration$Builder;

    .line 11
    .line 12
    .line 13
    return-object p0
.end method

.method public setDrmUuid(Ljava/util/UUID;)Lio/bidmachine/media3/common/MediaItem$Builder;
    .locals 1
    .annotation build Lio/bidmachine/media3/common/util/UnstableApi;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/bidmachine/media3/common/MediaItem$Builder;->drmConfiguration:Lio/bidmachine/media3/common/MediaItem$DrmConfiguration$Builder;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lio/bidmachine/media3/common/MediaItem$DrmConfiguration$Builder;->access$100(Lio/bidmachine/media3/common/MediaItem$DrmConfiguration$Builder;Ljava/util/UUID;)Lio/bidmachine/media3/common/MediaItem$DrmConfiguration$Builder;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public setImageDurationMs(J)Lio/bidmachine/media3/common/MediaItem$Builder;
    .locals 2
    .annotation build Lio/bidmachine/media3/common/util/UnstableApi;
    .end annotation

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-gtz v0, :cond_1

    .line 6
    .line 7
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    cmp-long v0, p1, v0

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 20
    :goto_1
    invoke-static {v0}, Lio/bidmachine/media3/common/util/Assertions;->checkArgument(Z)V

    .line 21
    .line 22
    .line 23
    iput-wide p1, p0, Lio/bidmachine/media3/common/MediaItem$Builder;->imageDurationMs:J

    .line 24
    .line 25
    return-object p0
.end method

.method public setLiveConfiguration(Lio/bidmachine/media3/common/MediaItem$LiveConfiguration;)Lio/bidmachine/media3/common/MediaItem$Builder;
    .locals 0

    .line 1
    invoke-virtual {p1}, Lio/bidmachine/media3/common/MediaItem$LiveConfiguration;->buildUpon()Lio/bidmachine/media3/common/MediaItem$LiveConfiguration$Builder;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lio/bidmachine/media3/common/MediaItem$Builder;->liveConfiguration:Lio/bidmachine/media3/common/MediaItem$LiveConfiguration$Builder;

    .line 6
    .line 7
    return-object p0
.end method

.method public setLiveMaxOffsetMs(J)Lio/bidmachine/media3/common/MediaItem$Builder;
    .locals 1
    .annotation build Lio/bidmachine/media3/common/util/UnstableApi;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/bidmachine/media3/common/MediaItem$Builder;->liveConfiguration:Lio/bidmachine/media3/common/MediaItem$LiveConfiguration$Builder;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lio/bidmachine/media3/common/MediaItem$LiveConfiguration$Builder;->setMaxOffsetMs(J)Lio/bidmachine/media3/common/MediaItem$LiveConfiguration$Builder;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public setLiveMaxPlaybackSpeed(F)Lio/bidmachine/media3/common/MediaItem$Builder;
    .locals 1
    .annotation build Lio/bidmachine/media3/common/util/UnstableApi;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/bidmachine/media3/common/MediaItem$Builder;->liveConfiguration:Lio/bidmachine/media3/common/MediaItem$LiveConfiguration$Builder;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lio/bidmachine/media3/common/MediaItem$LiveConfiguration$Builder;->setMaxPlaybackSpeed(F)Lio/bidmachine/media3/common/MediaItem$LiveConfiguration$Builder;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public setLiveMinOffsetMs(J)Lio/bidmachine/media3/common/MediaItem$Builder;
    .locals 1
    .annotation build Lio/bidmachine/media3/common/util/UnstableApi;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/bidmachine/media3/common/MediaItem$Builder;->liveConfiguration:Lio/bidmachine/media3/common/MediaItem$LiveConfiguration$Builder;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lio/bidmachine/media3/common/MediaItem$LiveConfiguration$Builder;->setMinOffsetMs(J)Lio/bidmachine/media3/common/MediaItem$LiveConfiguration$Builder;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public setLiveMinPlaybackSpeed(F)Lio/bidmachine/media3/common/MediaItem$Builder;
    .locals 1
    .annotation build Lio/bidmachine/media3/common/util/UnstableApi;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/bidmachine/media3/common/MediaItem$Builder;->liveConfiguration:Lio/bidmachine/media3/common/MediaItem$LiveConfiguration$Builder;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lio/bidmachine/media3/common/MediaItem$LiveConfiguration$Builder;->setMinPlaybackSpeed(F)Lio/bidmachine/media3/common/MediaItem$LiveConfiguration$Builder;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public setLiveTargetOffsetMs(J)Lio/bidmachine/media3/common/MediaItem$Builder;
    .locals 1
    .annotation build Lio/bidmachine/media3/common/util/UnstableApi;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lio/bidmachine/media3/common/MediaItem$Builder;->liveConfiguration:Lio/bidmachine/media3/common/MediaItem$LiveConfiguration$Builder;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lio/bidmachine/media3/common/MediaItem$LiveConfiguration$Builder;->setTargetOffsetMs(J)Lio/bidmachine/media3/common/MediaItem$LiveConfiguration$Builder;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public setMediaId(Ljava/lang/String;)Lio/bidmachine/media3/common/MediaItem$Builder;
    .locals 0

    .line 1
    invoke-static {p1}, Lio/bidmachine/media3/common/util/Assertions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Ljava/lang/String;

    .line 6
    .line 7
    iput-object p1, p0, Lio/bidmachine/media3/common/MediaItem$Builder;->mediaId:Ljava/lang/String;

    .line 8
    .line 9
    return-object p0
.end method

.method public setMediaMetadata(Lio/bidmachine/media3/common/MediaMetadata;)Lio/bidmachine/media3/common/MediaItem$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lio/bidmachine/media3/common/MediaItem$Builder;->mediaMetadata:Lio/bidmachine/media3/common/MediaMetadata;

    .line 2
    .line 3
    return-object p0
.end method

.method public setMimeType(Ljava/lang/String;)Lio/bidmachine/media3/common/MediaItem$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lio/bidmachine/media3/common/MediaItem$Builder;->mimeType:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public setRequestMetadata(Lio/bidmachine/media3/common/MediaItem$RequestMetadata;)Lio/bidmachine/media3/common/MediaItem$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lio/bidmachine/media3/common/MediaItem$Builder;->requestMetadata:Lio/bidmachine/media3/common/MediaItem$RequestMetadata;

    .line 2
    .line 3
    return-object p0
.end method

.method public setStreamKeys(Ljava/util/List;)Lio/bidmachine/media3/common/MediaItem$Builder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lio/bidmachine/media3/common/StreamKey;",
            ">;)",
            "Lio/bidmachine/media3/common/MediaItem$Builder;"
        }
    .end annotation

    .annotation build Lio/bidmachine/media3/common/util/UnstableApi;
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 20
    .line 21
    :goto_0
    iput-object p1, p0, Lio/bidmachine/media3/common/MediaItem$Builder;->streamKeys:Ljava/util/List;

    .line 22
    .line 23
    return-object p0
.end method

.method public setSubtitleConfigurations(Ljava/util/List;)Lio/bidmachine/media3/common/MediaItem$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lio/bidmachine/media3/common/MediaItem$SubtitleConfiguration;",
            ">;)",
            "Lio/bidmachine/media3/common/MediaItem$Builder;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, LFD;->q(Ljava/util/Collection;)LFD;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lio/bidmachine/media3/common/MediaItem$Builder;->subtitleConfigurations:LFD;

    .line 6
    .line 7
    return-object p0
.end method

.method public setSubtitles(Ljava/util/List;)Lio/bidmachine/media3/common/MediaItem$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lio/bidmachine/media3/common/MediaItem$Subtitle;",
            ">;)",
            "Lio/bidmachine/media3/common/MediaItem$Builder;"
        }
    .end annotation

    .annotation build Lio/bidmachine/media3/common/util/UnstableApi;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {p1}, LFD;->q(Ljava/util/Collection;)LFD;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object p1, LFD;->b:LCD;

    .line 9
    .line 10
    sget-object p1, La70;->e:La70;

    .line 11
    .line 12
    :goto_0
    iput-object p1, p0, Lio/bidmachine/media3/common/MediaItem$Builder;->subtitleConfigurations:LFD;

    .line 13
    .line 14
    return-object p0
.end method

.method public setTag(Ljava/lang/Object;)Lio/bidmachine/media3/common/MediaItem$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lio/bidmachine/media3/common/MediaItem$Builder;->tag:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public setUri(Landroid/net/Uri;)Lio/bidmachine/media3/common/MediaItem$Builder;
    .locals 0

    .line 2
    iput-object p1, p0, Lio/bidmachine/media3/common/MediaItem$Builder;->uri:Landroid/net/Uri;

    return-object p0
.end method

.method public setUri(Ljava/lang/String;)Lio/bidmachine/media3/common/MediaItem$Builder;
    .locals 0

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 1
    :cond_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    :goto_0
    invoke-virtual {p0, p1}, Lio/bidmachine/media3/common/MediaItem$Builder;->setUri(Landroid/net/Uri;)Lio/bidmachine/media3/common/MediaItem$Builder;

    move-result-object p1

    return-object p1
.end method
