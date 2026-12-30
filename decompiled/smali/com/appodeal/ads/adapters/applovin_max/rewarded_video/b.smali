.class public final Lcom/appodeal/ads/adapters/applovin_max/rewarded_video/b;
.super Lcom/appodeal/ads/unified/UnifiedRewarded;
.source "SourceFile"


# instance fields
.field public final a:LEk;

.field public b:Lcom/applovin/mediation/ads/MaxRewardedAd;

.field public c:Lxe0;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/appodeal/ads/unified/UnifiedRewarded;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lrq;->a:LQn;

    .line 5
    .line 6
    invoke-static {v0}, Lv8;->a(Lkotlin/coroutines/CoroutineContext;)LEk;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/appodeal/ads/adapters/applovin_max/rewarded_video/b;->a:LEk;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final load(Lcom/appodeal/ads/modules/common/internal/context/ContextProvider;Lcom/appodeal/ads/unified/UnifiedAdParams;Lcom/appodeal/ads/AdUnitParams;Lcom/appodeal/ads/unified/UnifiedAdCallback;)V
    .locals 5

    .line 1
    check-cast p2, Lcom/appodeal/ads/unified/UnifiedRewardedParams;

    .line 2
    .line 3
    check-cast p3, Lcom/appodeal/ads/adapters/applovin_max/a;

    .line 4
    .line 5
    check-cast p4, Lcom/appodeal/ads/unified/UnifiedRewardedCallback;

    .line 6
    .line 7
    const-string v0, "contextProvider"

    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "adTypeParams"

    .line 13
    .line 14
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string p2, "adUnitParams"

    .line 18
    .line 19
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string p2, "callback"

    .line 23
    .line 24
    invoke-static {p4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p1}, Lcom/appodeal/ads/modules/common/internal/context/ContextProvider;->getResumedActivity()Landroid/app/Activity;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    sget-object p1, Lcom/appodeal/ads/networking/LoadingError;->InternalError:Lcom/appodeal/ads/networking/LoadingError;

    .line 34
    .line 35
    invoke-virtual {p4, p1}, Lcom/appodeal/ads/unified/UnifiedAdCallback;->onAdLoadFailed(Lcom/appodeal/ads/networking/LoadingError;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-static {p1}, Lcom/appodeal/ads/adapters/applovin_max/a;->a(Landroid/app/Activity;)Lcom/applovin/sdk/AppLovinSdk;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {p1}, Lcom/appodeal/ads/adapters/admobmediation/customevent/b;->x(Lcom/applovin/sdk/AppLovinSdk;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iget-object p2, p3, Lcom/appodeal/ads/adapters/applovin_max/a;->a:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {p2}, Lcom/applovin/mediation/ads/MaxRewardedAd;->getInstance(Ljava/lang/String;)Lcom/applovin/mediation/ads/MaxRewardedAd;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    iput-object p2, p0, Lcom/appodeal/ads/adapters/applovin_max/rewarded_video/b;->b:Lcom/applovin/mediation/ads/MaxRewardedAd;

    .line 57
    .line 58
    new-instance v0, Lcom/appodeal/ads/adapters/applovin_max/rewarded_video/a;

    .line 59
    .line 60
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-direct {v0, p4, p1}, Lcom/appodeal/ads/adapters/applovin_max/rewarded_video/a;-><init>(Lcom/appodeal/ads/unified/UnifiedRewardedCallback;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p2, v0}, Lcom/applovin/mediation/ads/MaxRewardedAd;->setRevenueListener(Lcom/applovin/mediation/MaxAdRevenueListener;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, v0}, Lcom/applovin/mediation/ads/MaxRewardedAd;->setExpirationListener(Lcom/applovin/mediation/MaxAdExpirationListener;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2, v0}, Lcom/applovin/mediation/ads/MaxRewardedAd;->setListener(Lcom/applovin/mediation/MaxRewardedAdListener;)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p3, Lcom/appodeal/ads/adapters/applovin_max/a;->c:Ljava/util/Map;

    .line 76
    .line 77
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result p4

    .line 89
    const/4 v0, 0x0

    .line 90
    if-eqz p4, :cond_1

    .line 91
    .line 92
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p4

    .line 96
    check-cast p4, Ljava/util/Map$Entry;

    .line 97
    .line 98
    invoke-interface {p4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v1, Ljava/lang/String;

    .line 103
    .line 104
    invoke-interface {p4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p4

    .line 108
    check-cast p4, Ljava/lang/String;

    .line 109
    .line 110
    const-string v2, "setExtraParameter/setLocalExtraParameter: "

    .line 111
    .line 112
    const-string v3, " : "

    .line 113
    .line 114
    invoke-static {v2, v1, v3, p4}, LPd0;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    const-string v3, "ApplovinMaxRewarded"

    .line 119
    .line 120
    const/4 v4, 0x4

    .line 121
    invoke-static {v3, v2, v0, v4, v0}, Lcom/appodeal/ads/ext/LogExtKt;->logInternal$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p2, v1, p4}, Lcom/applovin/mediation/ads/MaxRewardedAd;->setExtraParameter(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p2, v1, p4}, Lcom/applovin/mediation/ads/MaxRewardedAd;->setLocalExtraParameter(Ljava/lang/String;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_1
    new-instance p1, Lcom/appodeal/ads/s0;

    .line 132
    .line 133
    const/4 p4, 0x6

    .line 134
    invoke-direct {p1, p2, p3, v0, p4}, Lcom/appodeal/ads/s0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 135
    .line 136
    .line 137
    const/4 p2, 0x3

    .line 138
    iget-object p3, p0, Lcom/appodeal/ads/adapters/applovin_max/rewarded_video/b;->a:LEk;

    .line 139
    .line 140
    invoke-static {p3, v0, v0, p1, p2}, LO8;->O(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lml;Lkotlin/jvm/functions/Function2;I)Lxe0;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    iput-object p1, p0, Lcom/appodeal/ads/adapters/applovin_max/rewarded_video/b;->c:Lxe0;

    .line 145
    .line 146
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/adapters/applovin_max/rewarded_video/b;->c:Lxe0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v1, "Rewarded ad was destroyed"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lz50;->f(Lxe0;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lcom/appodeal/ads/adapters/applovin_max/rewarded_video/b;->b:Lcom/applovin/mediation/ads/MaxRewardedAd;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/applovin/mediation/ads/MaxRewardedAd;->destroy()V

    .line 15
    .line 16
    .line 17
    :cond_1
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lcom/appodeal/ads/adapters/applovin_max/rewarded_video/b;->b:Lcom/applovin/mediation/ads/MaxRewardedAd;

    .line 19
    .line 20
    return-void
.end method

.method public final show(Landroid/app/Activity;Lcom/appodeal/ads/unified/UnifiedFullscreenAdCallback;)V
    .locals 2

    .line 1
    check-cast p2, Lcom/appodeal/ads/unified/UnifiedRewardedCallback;

    .line 2
    .line 3
    const-string v0, "activity"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "callback"

    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/appodeal/ads/adapters/applovin_max/rewarded_video/b;->b:Lcom/applovin/mediation/ads/MaxRewardedAd;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/applovin/mediation/ads/MaxRewardedAd;->isReady()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x1

    .line 22
    if-ne v0, v1, :cond_1

    .line 23
    .line 24
    iget-object p2, p0, Lcom/appodeal/ads/adapters/applovin_max/rewarded_video/b;->b:Lcom/applovin/mediation/ads/MaxRewardedAd;

    .line 25
    .line 26
    if-eqz p2, :cond_0

    .line 27
    .line 28
    invoke-virtual {p2, p1}, Lcom/applovin/mediation/ads/MaxRewardedAd;->showAd(Landroid/app/Activity;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void

    .line 32
    :cond_1
    sget-object p1, Lcom/appodeal/ads/ShowError$NetworkShowError$ErrorDuringShow;->INSTANCE:Lcom/appodeal/ads/ShowError$NetworkShowError$ErrorDuringShow;

    .line 33
    .line 34
    invoke-virtual {p2, p1}, Lcom/appodeal/ads/unified/UnifiedAdCallback;->onAdShowFailed(Lcom/appodeal/ads/ShowError;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
