.class public final Lcom/appodeal/ads/adapters/applovin_max/mrec/a;
.super Lcom/appodeal/ads/unified/UnifiedMrec;
.source "SourceFile"


# instance fields
.field public final a:LEk;

.field public b:Lcom/applovin/mediation/ads/MaxAdView;

.field public c:Lxe0;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/appodeal/ads/unified/UnifiedMrec;-><init>()V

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
    iput-object v0, p0, Lcom/appodeal/ads/adapters/applovin_max/mrec/a;->a:LEk;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final load(Lcom/appodeal/ads/modules/common/internal/context/ContextProvider;Lcom/appodeal/ads/unified/UnifiedAdParams;Lcom/appodeal/ads/AdUnitParams;Lcom/appodeal/ads/unified/UnifiedAdCallback;)V
    .locals 5

    .line 1
    check-cast p2, Lcom/appodeal/ads/unified/UnifiedMrecParams;

    .line 2
    .line 3
    check-cast p3, Lcom/appodeal/ads/adapters/applovin_max/a;

    .line 4
    .line 5
    check-cast p4, Lcom/appodeal/ads/unified/UnifiedMrecCallback;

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
    sget-object p1, Lcom/appodeal/ads/networking/LoadingError;->NoFill:Lcom/appodeal/ads/networking/LoadingError;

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
    move-result-object p2

    .line 46
    invoke-static {p2}, Lcom/appodeal/ads/adapters/admobmediation/customevent/b;->x(Lcom/applovin/sdk/AppLovinSdk;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    new-instance v0, Lcom/applovin/mediation/ads/MaxAdView;

    .line 51
    .line 52
    iget-object v1, p3, Lcom/appodeal/ads/adapters/applovin_max/a;->a:Ljava/lang/String;

    .line 53
    .line 54
    sget-object v2, Lcom/applovin/mediation/MaxAdFormat;->MREC:Lcom/applovin/mediation/MaxAdFormat;

    .line 55
    .line 56
    invoke-direct {v0, v1, v2}, Lcom/applovin/mediation/ads/MaxAdView;-><init>(Ljava/lang/String;Lcom/applovin/mediation/MaxAdFormat;)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lcom/appodeal/ads/adapters/applovin_max/mrec/a;->b:Lcom/applovin/mediation/ads/MaxAdView;

    .line 60
    .line 61
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 62
    .line 63
    const/16 v2, 0x12c

    .line 64
    .line 65
    invoke-static {p1, v2}, Lcom/applovin/sdk/AppLovinSdkUtils;->dpToPx(Landroid/content/Context;I)I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    const/16 v3, 0xfa

    .line 70
    .line 71
    invoke-static {p1, v3}, Lcom/applovin/sdk/AppLovinSdkUtils;->dpToPx(Landroid/content/Context;I)I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    invoke-direct {v1, v2, p1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 79
    .line 80
    .line 81
    new-instance p1, Lcom/appodeal/ads/adapters/applovin_max/banner/a;

    .line 82
    .line 83
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-direct {p1, v0, p4, p2}, Lcom/appodeal/ads/adapters/applovin_max/banner/a;-><init>(Lcom/applovin/mediation/ads/MaxAdView;Lcom/appodeal/ads/unified/UnifiedMrecCallback;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, p1}, Lcom/applovin/mediation/ads/MaxAdView;->setRevenueListener(Lcom/applovin/mediation/MaxAdRevenueListener;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, p1}, Lcom/applovin/mediation/ads/MaxAdView;->setListener(Lcom/applovin/mediation/MaxAdViewAdListener;)V

    .line 93
    .line 94
    .line 95
    const-string p1, "allow_pause_auto_refresh_immediately"

    .line 96
    .line 97
    const-string p2, "true"

    .line 98
    .line 99
    invoke-virtual {v0, p1, p2}, Lcom/applovin/mediation/ads/MaxAdView;->setExtraParameter(Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iget-object p1, p3, Lcom/appodeal/ads/adapters/applovin_max/a;->c:Ljava/util/Map;

    .line 103
    .line 104
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result p2

    .line 116
    const/4 p4, 0x0

    .line 117
    if-eqz p2, :cond_1

    .line 118
    .line 119
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    check-cast p2, Ljava/util/Map$Entry;

    .line 124
    .line 125
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    check-cast v1, Ljava/lang/String;

    .line 130
    .line 131
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    check-cast p2, Ljava/lang/String;

    .line 136
    .line 137
    const-string v2, "setExtraParameter/setLocalExtraParameter: "

    .line 138
    .line 139
    const-string v3, " : "

    .line 140
    .line 141
    invoke-static {v2, v1, v3, p2}, LPd0;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    const-string v3, "ApplovinMaxMrec"

    .line 146
    .line 147
    const/4 v4, 0x4

    .line 148
    invoke-static {v3, v2, p4, v4, p4}, Lcom/appodeal/ads/ext/LogExtKt;->logInternal$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v1, p2}, Lcom/applovin/mediation/ads/MaxAdView;->setExtraParameter(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v1, p2}, Lcom/applovin/mediation/ads/MaxAdView;->setLocalExtraParameter(Ljava/lang/String;Ljava/lang/Object;)V

    .line 155
    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_1
    invoke-virtual {v0}, Lcom/applovin/mediation/ads/MaxAdView;->stopAutoRefresh()V

    .line 159
    .line 160
    .line 161
    new-instance p1, Lcom/appodeal/ads/s0;

    .line 162
    .line 163
    const/4 p2, 0x5

    .line 164
    invoke-direct {p1, v0, p3, p4, p2}, Lcom/appodeal/ads/s0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 165
    .line 166
    .line 167
    const/4 p2, 0x3

    .line 168
    iget-object p3, p0, Lcom/appodeal/ads/adapters/applovin_max/mrec/a;->a:LEk;

    .line 169
    .line 170
    invoke-static {p3, p4, p4, p1, p2}, LO8;->O(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lml;Lkotlin/jvm/functions/Function2;I)Lxe0;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    iput-object p1, p0, Lcom/appodeal/ads/adapters/applovin_max/mrec/a;->c:Lxe0;

    .line 175
    .line 176
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/adapters/applovin_max/mrec/a;->c:Lxe0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v1, "Mrec ad destroyed"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lz50;->f(Lxe0;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lcom/appodeal/ads/adapters/applovin_max/mrec/a;->b:Lcom/applovin/mediation/ads/MaxAdView;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/applovin/mediation/ads/MaxAdView;->destroy()V

    .line 15
    .line 16
    .line 17
    :cond_1
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lcom/appodeal/ads/adapters/applovin_max/mrec/a;->b:Lcom/applovin/mediation/ads/MaxAdView;

    .line 19
    .line 20
    return-void
.end method
