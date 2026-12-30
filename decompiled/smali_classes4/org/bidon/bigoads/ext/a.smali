.class public abstract Lorg/bidon/bigoads/ext/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Lsg/bigo/ads/BigoAdSdk;->getSDKVersionName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "getSDKVersionName(...)"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lorg/bidon/bigoads/ext/a;->a:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method

.method public static final a(Lsg/bigo/ads/api/AdError;)Lorg/bidon/sdk/config/BidonError;
    .locals 8

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lsg/bigo/ads/api/AdError;->getCode()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/16 v1, 0x3f6

    .line 11
    .line 12
    if-eq v0, v1, :cond_2

    .line 13
    .line 14
    const/16 v1, 0x7d0

    .line 15
    .line 16
    if-eq v0, v1, :cond_1

    .line 17
    .line 18
    const/16 v1, 0x7d3

    .line 19
    .line 20
    if-eq v0, v1, :cond_0

    .line 21
    .line 22
    const/16 v1, 0x7d4

    .line 23
    .line 24
    if-eq v0, v1, :cond_0

    .line 25
    .line 26
    packed-switch v0, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    new-instance v2, Lorg/bidon/sdk/config/BidonError$Unspecified;

    .line 30
    .line 31
    sget-object v3, Lorg/bidon/bigoads/b;->a:Lorg/bidon/sdk/adapter/DemandId;

    .line 32
    .line 33
    new-instance v4, Ljava/lang/Throwable;

    .line 34
    .line 35
    invoke-virtual {p0}, Lsg/bigo/ads/api/AdError;->getMessage()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p0}, Lsg/bigo/ads/api/AdError;->getCode()I

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    new-instance v1, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    const-string v5, "Message: "

    .line 46
    .line 47
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v0, ". Code: "

    .line 54
    .line 55
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-direct {v4, p0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const/4 v6, 0x4

    .line 69
    const/4 v7, 0x0

    .line 70
    const/4 v5, 0x0

    .line 71
    invoke-direct/range {v2 .. v7}, Lorg/bidon/sdk/config/BidonError$Unspecified;-><init>(Lorg/bidon/sdk/adapter/DemandId;Ljava/lang/Throwable;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 72
    .line 73
    .line 74
    return-object v2

    .line 75
    :pswitch_0
    sget-object p0, Lorg/bidon/sdk/config/BidonError$AppKeyIsInvalid;->INSTANCE:Lorg/bidon/sdk/config/BidonError$AppKeyIsInvalid;

    .line 76
    .line 77
    return-object p0

    .line 78
    :pswitch_1
    new-instance v0, Lorg/bidon/sdk/config/BidonError$InternalServerSdkError;

    .line 79
    .line 80
    invoke-virtual {p0}, Lsg/bigo/ads/api/AdError;->getMessage()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-direct {v0, p0}, Lorg/bidon/sdk/config/BidonError$InternalServerSdkError;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return-object v0

    .line 88
    :pswitch_2
    new-instance p0, Lorg/bidon/sdk/config/BidonError$NoFill;

    .line 89
    .line 90
    sget-object v0, Lorg/bidon/bigoads/b;->a:Lorg/bidon/sdk/adapter/DemandId;

    .line 91
    .line 92
    invoke-direct {p0, v0}, Lorg/bidon/sdk/config/BidonError$NoFill;-><init>(Lorg/bidon/sdk/adapter/DemandId;)V

    .line 93
    .line 94
    .line 95
    return-object p0

    .line 96
    :pswitch_3
    new-instance v0, Lorg/bidon/sdk/config/BidonError$NetworkError;

    .line 97
    .line 98
    sget-object v1, Lorg/bidon/bigoads/b;->a:Lorg/bidon/sdk/adapter/DemandId;

    .line 99
    .line 100
    invoke-virtual {p0}, Lsg/bigo/ads/api/AdError;->getMessage()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-direct {v0, v1, p0}, Lorg/bidon/sdk/config/BidonError$NetworkError;-><init>(Lorg/bidon/sdk/adapter/DemandId;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    return-object v0

    .line 108
    :pswitch_4
    sget-object p0, Lorg/bidon/sdk/config/BidonError$SdkNotInitialized;->INSTANCE:Lorg/bidon/sdk/config/BidonError$SdkNotInitialized;

    .line 109
    .line 110
    return-object p0

    .line 111
    :cond_0
    :pswitch_5
    sget-object p0, Lorg/bidon/sdk/config/BidonError$AdNotReady;->INSTANCE:Lorg/bidon/sdk/config/BidonError$AdNotReady;

    .line 112
    .line 113
    return-object p0

    .line 114
    :cond_1
    new-instance p0, Lorg/bidon/sdk/config/BidonError$Expired;

    .line 115
    .line 116
    sget-object v0, Lorg/bidon/bigoads/b;->a:Lorg/bidon/sdk/adapter/DemandId;

    .line 117
    .line 118
    invoke-direct {p0, v0}, Lorg/bidon/sdk/config/BidonError$Expired;-><init>(Lorg/bidon/sdk/adapter/DemandId;)V

    .line 119
    .line 120
    .line 121
    return-object p0

    .line 122
    :cond_2
    :pswitch_6
    sget-object p0, Lorg/bidon/sdk/config/BidonError$NoAppropriateAdUnitId;->INSTANCE:Lorg/bidon/sdk/config/BidonError$NoAppropriateAdUnitId;

    .line 123
    .line 124
    return-object p0

    .line 125
    :pswitch_data_0
    .packed-switch 0x3e8
        :pswitch_4
        :pswitch_3
        :pswitch_6
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_5
        :pswitch_0
    .end packed-switch
.end method
