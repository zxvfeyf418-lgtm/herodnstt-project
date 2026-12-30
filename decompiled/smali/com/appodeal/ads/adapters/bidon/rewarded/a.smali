.class public final Lcom/appodeal/ads/adapters/bidon/rewarded/a;
.super Lcom/appodeal/ads/unified/UnifiedRewarded;
.source "SourceFile"

# interfaces
.implements Lcom/appodeal/ads/adapters/iab/mraid/unified/g;
.implements Lcom/appodeal/ads/adapters/iab/vast/unified/d;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/appodeal/ads/adapters/bidon/rewarded/a;->a:I

    packed-switch p1, :pswitch_data_0

    .line 2
    invoke-direct {p0}, Lcom/appodeal/ads/unified/UnifiedRewarded;-><init>()V

    .line 3
    new-instance p1, Lcom/appodeal/ads/adapters/iab/mraid/unified/j;

    invoke-direct {p1, p0}, Lcom/appodeal/ads/adapters/iab/mraid/unified/j;-><init>(Lcom/appodeal/ads/adapters/iab/mraid/unified/g;)V

    iput-object p1, p0, Lcom/appodeal/ads/adapters/bidon/rewarded/a;->b:Ljava/lang/Object;

    return-void

    .line 4
    :pswitch_0
    invoke-direct {p0}, Lcom/appodeal/ads/unified/UnifiedRewarded;-><init>()V

    .line 5
    new-instance p1, Lcom/appodeal/ads/adapters/iab/vast/unified/e;

    invoke-direct {p1, p0}, Lcom/appodeal/ads/adapters/iab/vast/unified/e;-><init>(Lcom/appodeal/ads/adapters/iab/vast/unified/d;)V

    iput-object p1, p0, Lcom/appodeal/ads/adapters/bidon/rewarded/a;->b:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/appodeal/ads/adapters/bidon/rewarded/a;->a:I

    invoke-direct {p0}, Lcom/appodeal/ads/unified/UnifiedRewarded;-><init>()V

    return-void
.end method

.method private final g()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 8
    const/4 v0, 0x2

    return v0
.end method

.method public a()LyV;
    .locals 1

    .line 9
    sget-object v0, LyV;->b:LyV;

    return-object v0
.end method

.method public a(Landroid/content/Context;Lcom/appodeal/ads/unified/UnifiedAdParams;Lcom/appodeal/ads/adapters/iab/mraid/unified/a;Lcom/appodeal/ads/unified/UnifiedAdCallback;Ljava/lang/String;)V
    .locals 6

    .line 1
    check-cast p2, Lcom/appodeal/ads/unified/UnifiedRewardedParams;

    check-cast p4, Lcom/appodeal/ads/unified/UnifiedRewardedCallback;

    .line 2
    new-instance v5, Lcom/appodeal/ads/q;

    const/4 v0, 0x4

    invoke-direct {v5, p0, p2, p4, v0}, Lcom/appodeal/ads/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 3
    new-instance v0, Lcom/appodeal/ads/adapters/iab/unified/g;

    iget-object v3, p3, Lcom/appodeal/ads/adapters/iab/mraid/unified/a;->a:Lcom/appodeal/ads/RestrictedData;

    new-instance v4, Lcom/appodeal/ads/adapters/applovin_max/mediation/amazon/f;

    const/4 p2, 0x6

    invoke-direct {v4, p3, p2}, Lcom/appodeal/ads/adapters/applovin_max/mediation/amazon/f;-><init>(Ljava/lang/Object;I)V

    move-object v1, p1

    move-object v2, p5

    invoke-direct/range {v0 .. v5}, Lcom/appodeal/ads/adapters/iab/unified/g;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/appodeal/ads/RestrictedData;Lcom/appodeal/ads/adapters/applovin_max/mediation/amazon/f;Lcom/appodeal/ads/q;)V

    .line 4
    sget-object p1, Lcom/appodeal/ads/adapters/iab/utils/g;->a:Ljg0;

    .line 5
    const-string p1, "runnable"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    sget-object p1, Lcom/appodeal/ads/adapters/iab/utils/g;->b:Ljg0;

    invoke-virtual {p1}, Ljg0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 7
    new-instance p2, Lcom/appodeal/ads/adapters/iab/utils/d;

    const/4 p3, 0x0

    const/4 p4, 0x0

    invoke-direct {p2, v0, p4, p3}, Lcom/appodeal/ads/adapters/iab/utils/d;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    const/4 p3, 0x3

    invoke-static {p1, p4, p4, p2, p3}, LO8;->O(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lml;Lkotlin/jvm/functions/Function2;I)Lxe0;

    return-void
.end method

.method public b(Landroid/content/Context;Lcom/appodeal/ads/unified/UnifiedFullscreenAdParams;Lcom/appodeal/ads/adapters/iab/mraid/unified/a;Lcom/appodeal/ads/unified/UnifiedFullscreenAdCallback;)Lcom/appodeal/ads/adapters/iab/mraid/unified/e;
    .locals 1

    .line 1
    check-cast p2, Lcom/appodeal/ads/unified/UnifiedRewardedParams;

    .line 2
    .line 3
    check-cast p4, Lcom/appodeal/ads/unified/UnifiedRewardedCallback;

    .line 4
    .line 5
    new-instance p2, Lcom/appodeal/ads/adapters/iab/mraid/unified/e;

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-direct {p2, p1, p4, p3, v0}, Lcom/appodeal/ads/adapters/iab/mraid/unified/e;-><init>(Landroid/content/Context;Lcom/appodeal/ads/unified/UnifiedFullscreenAdCallback;Lcom/appodeal/ads/adapters/iab/mraid/unified/a;I)V

    .line 9
    .line 10
    .line 11
    return-object p2
.end method

.method public d(Landroid/content/Context;Lcom/appodeal/ads/unified/UnifiedFullscreenAdParams;Lcom/appodeal/ads/adapters/iab/vast/unified/c;Lcom/appodeal/ads/unified/UnifiedFullscreenAdCallback;Ljava/lang/String;)V
    .locals 6

    .line 1
    check-cast p2, Lcom/appodeal/ads/unified/UnifiedRewardedParams;

    .line 2
    .line 3
    check-cast p4, Lcom/appodeal/ads/unified/UnifiedRewardedCallback;

    .line 4
    .line 5
    new-instance v5, Lcom/appodeal/ads/q;

    .line 6
    .line 7
    const/4 v0, 0x6

    .line 8
    invoke-direct {v5, p0, p2, p4, v0}, Lcom/appodeal/ads/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/appodeal/ads/adapters/iab/unified/g;

    .line 12
    .line 13
    iget-object v3, p3, Lcom/appodeal/ads/adapters/iab/vast/unified/c;->a:Lcom/appodeal/ads/RestrictedData;

    .line 14
    .line 15
    new-instance v4, Lcom/appodeal/ads/adapters/applovin_max/mediation/amazon/f;

    .line 16
    .line 17
    const/16 p2, 0x8

    .line 18
    .line 19
    invoke-direct {v4, p3, p2}, Lcom/appodeal/ads/adapters/applovin_max/mediation/amazon/f;-><init>(Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    move-object v1, p1

    .line 23
    move-object v2, p5

    .line 24
    invoke-direct/range {v0 .. v5}, Lcom/appodeal/ads/adapters/iab/unified/g;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/appodeal/ads/RestrictedData;Lcom/appodeal/ads/adapters/applovin_max/mediation/amazon/f;Lcom/appodeal/ads/q;)V

    .line 25
    .line 26
    .line 27
    sget-object p1, Lcom/appodeal/ads/adapters/iab/utils/g;->a:Ljg0;

    .line 28
    .line 29
    const-string p1, "runnable"

    .line 30
    .line 31
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lcom/appodeal/ads/adapters/iab/utils/g;->b:Ljg0;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljg0;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 41
    .line 42
    new-instance p2, Lcom/appodeal/ads/adapters/iab/utils/d;

    .line 43
    .line 44
    const/4 p3, 0x0

    .line 45
    const/4 p4, 0x0

    .line 46
    invoke-direct {p2, v0, p4, p3}, Lcom/appodeal/ads/adapters/iab/utils/d;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 47
    .line 48
    .line 49
    const/4 p3, 0x3

    .line 50
    invoke-static {p1, p4, p4, p2, p3}, LO8;->O(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lml;Lkotlin/jvm/functions/Function2;I)Lxe0;

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public e(Lcom/appodeal/ads/unified/UnifiedFullscreenAdParams;Lcom/appodeal/ads/adapters/iab/vast/unified/c;Lcom/appodeal/ads/unified/UnifiedFullscreenAdCallback;)Lcom/appodeal/ads/adapters/iab/vast/unified/b;
    .locals 0

    .line 1
    check-cast p1, Lcom/appodeal/ads/unified/UnifiedRewardedParams;

    .line 2
    .line 3
    check-cast p3, Lcom/appodeal/ads/unified/UnifiedRewardedCallback;

    .line 4
    .line 5
    new-instance p1, Lcom/appodeal/ads/adapters/iab/vast/unified/b;

    .line 6
    .line 7
    invoke-direct {p1, p3, p2}, Lcom/appodeal/ads/adapters/iab/vast/unified/b;-><init>(Lcom/appodeal/ads/unified/UnifiedFullscreenAdCallback;Lcom/appodeal/ads/adapters/iab/vast/unified/c;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final load(Lcom/appodeal/ads/modules/common/internal/context/ContextProvider;Lcom/appodeal/ads/unified/UnifiedAdParams;Lcom/appodeal/ads/AdUnitParams;Lcom/appodeal/ads/unified/UnifiedAdCallback;)V
    .locals 6

    .line 1
    iget v0, p0, Lcom/appodeal/ads/adapters/bidon/rewarded/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p2, Lcom/appodeal/ads/unified/UnifiedRewardedParams;

    .line 7
    .line 8
    check-cast p3, Lcom/appodeal/ads/adapters/unityads/d;

    .line 9
    .line 10
    check-cast p4, Lcom/appodeal/ads/unified/UnifiedRewardedCallback;

    .line 11
    .line 12
    iget-object p1, p3, Lcom/appodeal/ads/adapters/unityads/d;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    const-string p1, "rewardedVideoZone"

    .line 21
    .line 22
    :cond_0
    iput-object p1, p0, Lcom/appodeal/ads/adapters/bidon/rewarded/a;->b:Ljava/lang/Object;

    .line 23
    .line 24
    new-instance p2, Lcom/appodeal/ads/adapters/unityads/c;

    .line 25
    .line 26
    invoke-direct {p2, p4}, Lcom/appodeal/ads/adapters/unityads/c;-><init>(Lcom/appodeal/ads/unified/UnifiedFullscreenAdCallback;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1, p2}, Lcom/unity3d/ads/UnityAds;->load(Ljava/lang/String;Lcom/unity3d/ads/IUnityAdsLoadListener;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_0
    move-object v2, p2

    .line 34
    check-cast v2, Lcom/appodeal/ads/unified/UnifiedRewardedParams;

    .line 35
    .line 36
    move-object v4, p4

    .line 37
    check-cast v4, Lcom/appodeal/ads/unified/UnifiedRewardedCallback;

    .line 38
    .line 39
    iget-object p2, p0, Lcom/appodeal/ads/adapters/bidon/rewarded/a;->b:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p2, Lcom/appodeal/ads/adapters/iab/vast/unified/e;

    .line 42
    .line 43
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    move-object v3, p3

    .line 47
    check-cast v3, Lcom/appodeal/ads/adapters/iab/vast/unified/c;

    .line 48
    .line 49
    invoke-interface {p1}, Lcom/appodeal/ads/modules/common/internal/context/ContextProvider;->getApplicationContext()Landroid/content/Context;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget-object p1, v3, Lcom/appodeal/ads/adapters/iab/vast/unified/c;->b:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {p1}, Lcom/appodeal/ads/adapters/admobmediation/customevent/b;->M(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_1

    .line 60
    .line 61
    invoke-virtual {p2, v1, v2, v3, v4}, Lcom/appodeal/ads/adapters/iab/vast/unified/e;->g(Landroid/content/Context;Lcom/appodeal/ads/unified/UnifiedFullscreenAdParams;Lcom/appodeal/ads/adapters/iab/vast/unified/c;Lcom/appodeal/ads/unified/UnifiedFullscreenAdCallback;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    iget-object v0, p2, Lcom/appodeal/ads/adapters/iab/vast/unified/e;->a:Lcom/appodeal/ads/unified/UnifiedFullscreenAd;

    .line 66
    .line 67
    iget-object v5, v3, Lcom/appodeal/ads/adapters/iab/vast/unified/c;->c:Ljava/lang/String;

    .line 68
    .line 69
    invoke-interface/range {v0 .. v5}, Lcom/appodeal/ads/adapters/iab/vast/unified/d;->d(Landroid/content/Context;Lcom/appodeal/ads/unified/UnifiedFullscreenAdParams;Lcom/appodeal/ads/adapters/iab/vast/unified/c;Lcom/appodeal/ads/unified/UnifiedFullscreenAdCallback;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :goto_0
    return-void

    .line 73
    :pswitch_1
    check-cast p2, Lcom/appodeal/ads/unified/UnifiedRewardedParams;

    .line 74
    .line 75
    check-cast p4, Lcom/appodeal/ads/unified/UnifiedRewardedCallback;

    .line 76
    .line 77
    iget-object v0, p0, Lcom/appodeal/ads/adapters/bidon/rewarded/a;->b:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v0, Lcom/appodeal/ads/adapters/iab/mraid/unified/j;

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    check-cast p3, Lcom/appodeal/ads/adapters/iab/mraid/unified/a;

    .line 85
    .line 86
    invoke-interface {p1}, Lcom/appodeal/ads/modules/common/internal/context/ContextProvider;->getApplicationContext()Landroid/content/Context;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-static {p1, p2, p3, p4, v0}, Lcom/appodeal/ads/adapters/admobmediation/customevent/b;->D(Landroid/content/Context;Lcom/appodeal/ads/unified/UnifiedAdParams;Lcom/appodeal/ads/adapters/iab/mraid/unified/a;Lcom/appodeal/ads/unified/UnifiedAdCallback;Lcom/appodeal/ads/adapters/iab/mraid/unified/i;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :pswitch_2
    check-cast p2, Lcom/appodeal/ads/unified/UnifiedRewardedParams;

    .line 95
    .line 96
    check-cast p3, Lcom/appodeal/ads/adapters/bidon/a;

    .line 97
    .line 98
    check-cast p4, Lcom/appodeal/ads/unified/UnifiedRewardedCallback;

    .line 99
    .line 100
    const-string v0, "contextProvider"

    .line 101
    .line 102
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    const-string v0, "adTypeParams"

    .line 106
    .line 107
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    const-string p2, "adUnitParams"

    .line 111
    .line 112
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    const-string p2, "callback"

    .line 116
    .line 117
    invoke-static {p4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    invoke-interface {p1}, Lcom/appodeal/ads/modules/common/internal/context/ContextProvider;->getResumedActivity()Landroid/app/Activity;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    if-nez p1, :cond_2

    .line 125
    .line 126
    sget-object p1, Lcom/appodeal/ads/networking/LoadingError;->InternalError:Lcom/appodeal/ads/networking/LoadingError;

    .line 127
    .line 128
    invoke-virtual {p4, p1}, Lcom/appodeal/ads/unified/UnifiedAdCallback;->onAdLoadFailed(Lcom/appodeal/ads/networking/LoadingError;)V

    .line 129
    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_2
    new-instance p2, Lorg/bidon/sdk/ads/rewarded/RewardedAd;

    .line 133
    .line 134
    iget-object v0, p3, Lcom/appodeal/ads/adapters/bidon/a;->b:Ljava/lang/String;

    .line 135
    .line 136
    invoke-direct {p2, v0}, Lorg/bidon/sdk/ads/rewarded/RewardedAd;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    iput-object p2, p0, Lcom/appodeal/ads/adapters/bidon/rewarded/a;->b:Ljava/lang/Object;

    .line 140
    .line 141
    new-instance v0, Lcom/appodeal/ads/adapters/applovin_max/mediation/amazon/f;

    .line 142
    .line 143
    const/4 v1, 0x4

    .line 144
    invoke-direct {v0, p4, v1}, Lcom/appodeal/ads/adapters/applovin_max/mediation/amazon/f;-><init>(Ljava/lang/Object;I)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p2, v0}, Lorg/bidon/sdk/ads/rewarded/RewardedAd;->setRewardedListener(Lorg/bidon/sdk/ads/rewarded/RewardedListener;)V

    .line 148
    .line 149
    .line 150
    const-string p4, "ext"

    .line 151
    .line 152
    iget-object v0, p3, Lcom/appodeal/ads/adapters/bidon/a;->c:Lorg/json/JSONObject;

    .line 153
    .line 154
    invoke-virtual {p2, p4, v0}, Lorg/bidon/sdk/ads/rewarded/RewardedAd;->addExtra(Ljava/lang/String;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    const-string p4, "mediator"

    .line 158
    .line 159
    const-string v0, "appodeal"

    .line 160
    .line 161
    invoke-virtual {p2, p4, v0}, Lorg/bidon/sdk/ads/rewarded/RewardedAd;->addExtra(Ljava/lang/String;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    invoke-static {}, Lorg/bidon/sdk/BidonSdk;->getSegment()Lorg/bidon/sdk/segment/Segment;

    .line 165
    .line 166
    .line 167
    move-result-object p4

    .line 168
    iget-object v0, p3, Lcom/appodeal/ads/adapters/bidon/a;->d:Ljava/util/Map;

    .line 169
    .line 170
    invoke-interface {p4, v0}, Lorg/bidon/sdk/segment/Segment;->setCustomAttributes(Ljava/util/Map;)V

    .line 171
    .line 172
    .line 173
    iget-wide p3, p3, Lcom/appodeal/ads/adapters/bidon/a;->a:D

    .line 174
    .line 175
    invoke-virtual {p2, p1, p3, p4}, Lorg/bidon/sdk/ads/rewarded/RewardedAd;->loadAd(Landroid/app/Activity;D)V

    .line 176
    .line 177
    .line 178
    :goto_1
    return-void

    .line 179
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onClicked()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/appodeal/ads/adapters/bidon/rewarded/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lcom/appodeal/ads/unified/UnifiedAd;->onClicked()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super {p0}, Lcom/appodeal/ads/unified/UnifiedAd;->onClicked()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/appodeal/ads/adapters/bidon/rewarded/a;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lcom/appodeal/ads/adapters/iab/mraid/unified/j;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/appodeal/ads/unified/UnifiedAd;->onClicked()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final onDestroy()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/appodeal/ads/adapters/bidon/rewarded/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object v0, p0, Lcom/appodeal/ads/adapters/bidon/rewarded/a;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lcom/appodeal/ads/adapters/iab/vast/unified/e;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/appodeal/ads/adapters/iab/vast/unified/e;->onDestroy()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_1
    iget-object v0, p0, Lcom/appodeal/ads/adapters/bidon/rewarded/a;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lcom/appodeal/ads/adapters/iab/mraid/unified/j;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/appodeal/ads/adapters/iab/mraid/unified/j;->onDestroy()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_2
    iget-object v0, p0, Lcom/appodeal/ads/adapters/bidon/rewarded/a;->b:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lorg/bidon/sdk/ads/rewarded/RewardedAd;

    .line 26
    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string v2, "rewardedAd: "

    .line 30
    .line 31
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string v1, "BidonRewarded"

    .line 42
    .line 43
    const-string v2, "onDestroy"

    .line 44
    .line 45
    invoke-static {v1, v2, v0}, Lcom/appodeal/ads/utils/Log;->log(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/appodeal/ads/adapters/bidon/rewarded/a;->b:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Lorg/bidon/sdk/ads/rewarded/RewardedAd;

    .line 51
    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    invoke-virtual {v0}, Lorg/bidon/sdk/ads/rewarded/RewardedAd;->destroyAd()V

    .line 55
    .line 56
    .line 57
    :cond_0
    const/4 v0, 0x0

    .line 58
    iput-object v0, p0, Lcom/appodeal/ads/adapters/bidon/rewarded/a;->b:Ljava/lang/Object;

    .line 59
    .line 60
    return-void

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onFinished()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/appodeal/ads/adapters/bidon/rewarded/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lcom/appodeal/ads/unified/UnifiedAd;->onFinished()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super {p0}, Lcom/appodeal/ads/unified/UnifiedAd;->onFinished()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/appodeal/ads/adapters/bidon/rewarded/a;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lcom/appodeal/ads/adapters/iab/mraid/unified/j;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/appodeal/ads/unified/UnifiedAd;->onFinished()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public onMediationLoss(Ljava/lang/String;D)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/appodeal/ads/adapters/bidon/rewarded/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3}, Lcom/appodeal/ads/unified/UnifiedAd;->onMediationLoss(Ljava/lang/String;D)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super {p0, p1, p2, p3}, Lcom/appodeal/ads/unified/UnifiedAd;->onMediationLoss(Ljava/lang/String;D)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/appodeal/ads/adapters/bidon/rewarded/a;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lorg/bidon/sdk/ads/rewarded/RewardedAd;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    const-string p1, "null"

    .line 22
    .line 23
    :cond_0
    invoke-virtual {v0, p1, p2, p3}, Lorg/bidon/sdk/ads/rewarded/RewardedAd;->notifyLoss(Ljava/lang/String;D)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onMediationWin()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/appodeal/ads/adapters/bidon/rewarded/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lcom/appodeal/ads/unified/UnifiedAd;->onMediationWin()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super {p0}, Lcom/appodeal/ads/unified/UnifiedAd;->onMediationWin()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/appodeal/ads/adapters/bidon/rewarded/a;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lorg/bidon/sdk/ads/rewarded/RewardedAd;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lorg/bidon/sdk/ads/rewarded/RewardedAd;->notifyWin()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public onPrepareToShow(Landroid/app/Activity;Lcom/appodeal/ads/unified/UnifiedAdParams;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/appodeal/ads/adapters/bidon/rewarded/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Lcom/appodeal/ads/unified/UnifiedAd;->onPrepareToShow(Landroid/app/Activity;Lcom/appodeal/ads/unified/UnifiedAdParams;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    check-cast p2, Lcom/appodeal/ads/unified/UnifiedRewardedParams;

    .line 11
    .line 12
    invoke-super {p0, p1, p2}, Lcom/appodeal/ads/unified/UnifiedAd;->onPrepareToShow(Landroid/app/Activity;Lcom/appodeal/ads/unified/UnifiedAdParams;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/appodeal/ads/adapters/bidon/rewarded/a;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lcom/appodeal/ads/adapters/iab/vast/unified/e;

    .line 18
    .line 19
    invoke-virtual {v0, p1, p2}, Lcom/appodeal/ads/unified/UnifiedAd;->onPrepareToShow(Landroid/app/Activity;Lcom/appodeal/ads/unified/UnifiedAdParams;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_1
    check-cast p2, Lcom/appodeal/ads/unified/UnifiedRewardedParams;

    .line 24
    .line 25
    invoke-super {p0, p1, p2}, Lcom/appodeal/ads/unified/UnifiedAd;->onPrepareToShow(Landroid/app/Activity;Lcom/appodeal/ads/unified/UnifiedAdParams;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/appodeal/ads/adapters/bidon/rewarded/a;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lcom/appodeal/ads/adapters/iab/mraid/unified/j;

    .line 31
    .line 32
    invoke-virtual {v0, p1, p2}, Lcom/appodeal/ads/unified/UnifiedAd;->onPrepareToShow(Landroid/app/Activity;Lcom/appodeal/ads/unified/UnifiedAdParams;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_2
    check-cast p2, Lcom/appodeal/ads/unified/UnifiedRewardedParams;

    .line 37
    .line 38
    const-string v0, "activity"

    .line 39
    .line 40
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string v0, "adTypeParams"

    .line 44
    .line 45
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-super {p0, p1, p2}, Lcom/appodeal/ads/unified/UnifiedAd;->onPrepareToShow(Landroid/app/Activity;Lcom/appodeal/ads/unified/UnifiedAdParams;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/appodeal/ads/adapters/bidon/rewarded/a;->b:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p1, Lorg/bidon/sdk/ads/rewarded/RewardedAd;

    .line 54
    .line 55
    if-eqz p1, :cond_0

    .line 56
    .line 57
    invoke-interface {p2}, Lcom/appodeal/ads/unified/UnifiedAdParams;->obtainPlacementId()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    const-string v0, "appodeal_placement_id"

    .line 62
    .line 63
    invoke-virtual {p1, v0, p2}, Lorg/bidon/sdk/ads/rewarded/RewardedAd;->addExtra(Ljava/lang/String;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_0
    return-void

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final show(Landroid/app/Activity;Lcom/appodeal/ads/unified/UnifiedFullscreenAdCallback;)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/appodeal/ads/adapters/bidon/rewarded/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p2, Lcom/appodeal/ads/unified/UnifiedRewardedCallback;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/appodeal/ads/adapters/bidon/rewarded/a;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ljava/lang/String;

    .line 11
    .line 12
    new-instance v1, Lcom/unity3d/ads/UnityAdsShowOptions;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/unity3d/ads/UnityAdsShowOptions;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lcom/appodeal/ads/adapters/unityads/c;

    .line 18
    .line 19
    invoke-direct {v2, p2}, Lcom/appodeal/ads/adapters/unityads/c;-><init>(Lcom/appodeal/ads/unified/UnifiedFullscreenAdCallback;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1, v0, v1, v2}, Lcom/unity3d/ads/UnityAds;->show(Landroid/app/Activity;Ljava/lang/String;Lcom/unity3d/ads/UnityAdsShowOptions;Lcom/unity3d/ads/IUnityAdsShowListener;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_0
    check-cast p2, Lcom/appodeal/ads/unified/UnifiedRewardedCallback;

    .line 27
    .line 28
    iget-object v0, p0, Lcom/appodeal/ads/adapters/bidon/rewarded/a;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lcom/appodeal/ads/adapters/iab/vast/unified/e;

    .line 31
    .line 32
    invoke-virtual {v0, p1, p2}, Lcom/appodeal/ads/adapters/iab/vast/unified/e;->show(Landroid/app/Activity;Lcom/appodeal/ads/unified/UnifiedFullscreenAdCallback;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_1
    check-cast p2, Lcom/appodeal/ads/unified/UnifiedRewardedCallback;

    .line 37
    .line 38
    iget-object p2, p0, Lcom/appodeal/ads/adapters/bidon/rewarded/a;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p2, Lcom/appodeal/ads/adapters/iab/mraid/unified/j;

    .line 41
    .line 42
    iget-object v0, p2, Lcom/appodeal/ads/adapters/iab/mraid/unified/j;->b:LsV;

    .line 43
    .line 44
    iget-object p2, p2, Lcom/appodeal/ads/adapters/iab/mraid/unified/j;->a:Lcom/appodeal/ads/unified/UnifiedFullscreenAd;

    .line 45
    .line 46
    invoke-interface {p2}, Lcom/appodeal/ads/adapters/iab/mraid/unified/g;->a()LyV;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-static {p1, v0, p2}, Lcom/explorestack/iab/mraid/MraidActivity;->c(Landroid/app/Activity;LsV;LyV;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :pswitch_2
    check-cast p2, Lcom/appodeal/ads/unified/UnifiedRewardedCallback;

    .line 55
    .line 56
    const-string v0, "activity"

    .line 57
    .line 58
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string v0, "callback"

    .line 62
    .line 63
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/appodeal/ads/adapters/bidon/rewarded/a;->b:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Lorg/bidon/sdk/ads/rewarded/RewardedAd;

    .line 69
    .line 70
    if-nez v0, :cond_0

    .line 71
    .line 72
    sget-object p1, Lcom/appodeal/ads/ShowError$NetworkShowError$ErrorDuringShow;->INSTANCE:Lcom/appodeal/ads/ShowError$NetworkShowError$ErrorDuringShow;

    .line 73
    .line 74
    invoke-virtual {p2, p1}, Lcom/appodeal/ads/unified/UnifiedAdCallback;->onAdShowFailed(Lcom/appodeal/ads/ShowError;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    invoke-virtual {v0, p1}, Lorg/bidon/sdk/ads/rewarded/RewardedAd;->showAd(Landroid/app/Activity;)V

    .line 79
    .line 80
    .line 81
    :goto_0
    return-void

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
