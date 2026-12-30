.class public final Lorg/bidon/sdk/ads/ext/AdTypeParamExtKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/bidon/sdk/ads/ext/AdTypeParamExtKt$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u001a$\u0010\u0000\u001a\u001a\u0012\u0006\u0012\u0004\u0018\u00010\u0002\u0012\u0006\u0012\u0004\u0018\u00010\u0003\u0012\u0006\u0012\u0004\u0018\u00010\u00040\u0001*\u00020\u0005H\u0000\u00a8\u0006\u0006"
    }
    d2 = {
        "asAdRequestBody",
        "Lkotlin/Triple;",
        "Lorg/bidon/sdk/auction/models/BannerRequest;",
        "Lorg/bidon/sdk/auction/models/InterstitialRequest;",
        "Lorg/bidon/sdk/auction/models/RewardedRequest;",
        "Lorg/bidon/sdk/auction/AdTypeParam;",
        "bidon_productionRelease"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final asAdRequestBody(Lorg/bidon/sdk/auction/AdTypeParam;)Lkotlin/Triple;
    .locals 4
    .param p0    # Lorg/bidon/sdk/auction/AdTypeParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/bidon/sdk/auction/AdTypeParam;",
            ")",
            "Lkotlin/Triple;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p0, Lorg/bidon/sdk/auction/AdTypeParam$Banner;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_4

    .line 10
    .line 11
    new-instance v0, Lkotlin/Triple;

    .line 12
    .line 13
    new-instance v2, Lorg/bidon/sdk/auction/models/BannerRequest;

    .line 14
    .line 15
    check-cast p0, Lorg/bidon/sdk/auction/AdTypeParam$Banner;

    .line 16
    .line 17
    invoke-virtual {p0}, Lorg/bidon/sdk/auction/AdTypeParam$Banner;->getBannerFormat()Lorg/bidon/sdk/ads/banner/BannerFormat;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    sget-object v3, Lorg/bidon/sdk/ads/ext/AdTypeParamExtKt$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    aget p0, v3, p0

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    if-eq p0, v3, :cond_3

    .line 31
    .line 32
    const/4 v3, 0x2

    .line 33
    if-eq p0, v3, :cond_2

    .line 34
    .line 35
    const/4 v3, 0x3

    .line 36
    if-eq p0, v3, :cond_1

    .line 37
    .line 38
    const/4 v3, 0x4

    .line 39
    if-ne p0, v3, :cond_0

    .line 40
    .line 41
    sget-object p0, Lorg/bidon/sdk/auction/models/BannerRequest$StatFormat;->ADAPTIVE_BANNER:Lorg/bidon/sdk/auction/models/BannerRequest$StatFormat;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    new-instance p0, LBX;

    .line 45
    .line 46
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 47
    .line 48
    .line 49
    throw p0

    .line 50
    :cond_1
    sget-object p0, Lorg/bidon/sdk/auction/models/BannerRequest$StatFormat;->MREC_300x250:Lorg/bidon/sdk/auction/models/BannerRequest$StatFormat;

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    sget-object p0, Lorg/bidon/sdk/auction/models/BannerRequest$StatFormat;->LEADERBOARD_728x90:Lorg/bidon/sdk/auction/models/BannerRequest$StatFormat;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    sget-object p0, Lorg/bidon/sdk/auction/models/BannerRequest$StatFormat;->BANNER_320x50:Lorg/bidon/sdk/auction/models/BannerRequest$StatFormat;

    .line 57
    .line 58
    :goto_0
    invoke-virtual {p0}, Lorg/bidon/sdk/auction/models/BannerRequest$StatFormat;->getCode()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-direct {v2, p0}, Lorg/bidon/sdk/auction/models/BannerRequest;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-direct {v0, v2, v1, v1}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    return-object v0

    .line 69
    :cond_4
    instance-of v0, p0, Lorg/bidon/sdk/auction/AdTypeParam$Interstitial;

    .line 70
    .line 71
    if-eqz v0, :cond_5

    .line 72
    .line 73
    new-instance p0, Lkotlin/Triple;

    .line 74
    .line 75
    sget-object v0, Lorg/bidon/sdk/auction/models/InterstitialRequest;->INSTANCE:Lorg/bidon/sdk/auction/models/InterstitialRequest;

    .line 76
    .line 77
    invoke-direct {p0, v1, v0, v1}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    return-object p0

    .line 81
    :cond_5
    instance-of p0, p0, Lorg/bidon/sdk/auction/AdTypeParam$Rewarded;

    .line 82
    .line 83
    if-eqz p0, :cond_6

    .line 84
    .line 85
    new-instance p0, Lkotlin/Triple;

    .line 86
    .line 87
    sget-object v0, Lorg/bidon/sdk/auction/models/RewardedRequest;->INSTANCE:Lorg/bidon/sdk/auction/models/RewardedRequest;

    .line 88
    .line 89
    invoke-direct {p0, v1, v1, v0}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    return-object p0

    .line 93
    :cond_6
    new-instance p0, LBX;

    .line 94
    .line 95
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 96
    .line 97
    .line 98
    throw p0
.end method
