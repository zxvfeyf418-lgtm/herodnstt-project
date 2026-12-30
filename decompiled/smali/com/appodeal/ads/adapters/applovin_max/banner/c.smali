.class public final Lcom/appodeal/ads/adapters/applovin_max/banner/c;
.super Lcom/appodeal/ads/unified/UnifiedBanner;
.source "SourceFile"


# instance fields
.field public final a:LEk;

.field public b:Lcom/applovin/mediation/ads/MaxAdView;

.field public c:Lxe0;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/appodeal/ads/unified/UnifiedBanner;-><init>()V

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
    iput-object v0, p0, Lcom/appodeal/ads/adapters/applovin_max/banner/c;->a:LEk;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final load(Lcom/appodeal/ads/modules/common/internal/context/ContextProvider;Lcom/appodeal/ads/unified/UnifiedAdParams;Lcom/appodeal/ads/AdUnitParams;Lcom/appodeal/ads/unified/UnifiedAdCallback;)V
    .locals 7

    .line 1
    check-cast p2, Lcom/appodeal/ads/unified/UnifiedBannerParams;

    .line 2
    .line 3
    check-cast p3, Lcom/appodeal/ads/adapters/applovin_max/a;

    .line 4
    .line 5
    check-cast p4, Lcom/appodeal/ads/unified/UnifiedBannerCallback;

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
    const-string v0, "adUnitParams"

    .line 18
    .line 19
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "callback"

    .line 23
    .line 24
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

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
    iget-object v0, p3, Lcom/appodeal/ads/adapters/applovin_max/a;->a:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {p1}, Lcom/appodeal/ads/adapters/applovin_max/a;->a(Landroid/app/Activity;)Lcom/applovin/sdk/AppLovinSdk;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {v1}, Lcom/appodeal/ads/adapters/admobmediation/customevent/b;->x(Lcom/applovin/sdk/AppLovinSdk;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-interface {p2, p1}, Lcom/appodeal/ads/unified/UnifiedBannerParams;->needLeaderBoard(Landroid/content/Context;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_1

    .line 54
    .line 55
    sget-object v2, Lcom/applovin/mediation/MaxAdFormat;->LEADER:Lcom/applovin/mediation/MaxAdFormat;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    sget-object v2, Lcom/applovin/mediation/MaxAdFormat;->BANNER:Lcom/applovin/mediation/MaxAdFormat;

    .line 59
    .line 60
    :goto_0
    invoke-interface {p2, p1}, Lcom/appodeal/ads/unified/UnifiedBannerParams;->useSmartBanners(Landroid/content/Context;)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_2

    .line 65
    .line 66
    invoke-interface {p2, p1}, Lcom/appodeal/ads/unified/UnifiedBannerParams;->getMaxWidth(Landroid/content/Context;)I

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    goto :goto_1

    .line 71
    :cond_2
    invoke-virtual {v2}, Lcom/applovin/mediation/MaxAdFormat;->getSize()Lcom/applovin/sdk/AppLovinSdkUtils$Size;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-virtual {p2}, Lcom/applovin/sdk/AppLovinSdkUtils$Size;->getWidth()I

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    :goto_1
    if-eqz v3, :cond_3

    .line 80
    .line 81
    invoke-virtual {v2, p2, p1}, Lcom/applovin/mediation/MaxAdFormat;->getAdaptiveSize(ILandroid/content/Context;)Lcom/applovin/sdk/AppLovinSdkUtils$Size;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    :goto_2
    invoke-virtual {v4}, Lcom/applovin/sdk/AppLovinSdkUtils$Size;->getHeight()I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    goto :goto_3

    .line 90
    :cond_3
    invoke-virtual {v2}, Lcom/applovin/mediation/MaxAdFormat;->getSize()Lcom/applovin/sdk/AppLovinSdkUtils$Size;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    goto :goto_2

    .line 95
    :goto_3
    invoke-static {}, Lcom/applovin/mediation/MaxAdViewConfiguration;->builder()Lcom/applovin/mediation/MaxAdViewConfiguration$Builder;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    if-eqz v3, :cond_4

    .line 100
    .line 101
    sget-object v6, Lcom/applovin/mediation/MaxAdViewConfiguration$AdaptiveType;->ANCHORED:Lcom/applovin/mediation/MaxAdViewConfiguration$AdaptiveType;

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_4
    sget-object v6, Lcom/applovin/mediation/MaxAdViewConfiguration$AdaptiveType;->NONE:Lcom/applovin/mediation/MaxAdViewConfiguration$AdaptiveType;

    .line 105
    .line 106
    :goto_4
    invoke-interface {v5, v6}, Lcom/applovin/mediation/MaxAdViewConfiguration$Builder;->setAdaptiveType(Lcom/applovin/mediation/MaxAdViewConfiguration$AdaptiveType;)Lcom/applovin/mediation/MaxAdViewConfiguration$Builder;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    if-eqz v3, :cond_5

    .line 111
    .line 112
    invoke-interface {v5, p2}, Lcom/applovin/mediation/MaxAdViewConfiguration$Builder;->setAdaptiveWidth(I)Lcom/applovin/mediation/MaxAdViewConfiguration$Builder;

    .line 113
    .line 114
    .line 115
    :cond_5
    invoke-interface {v5}, Lcom/applovin/mediation/MaxAdViewConfiguration$Builder;->build()Lcom/applovin/mediation/MaxAdViewConfiguration;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    new-instance v3, Lcom/applovin/mediation/ads/MaxAdView;

    .line 120
    .line 121
    invoke-direct {v3, v0, v2, p2}, Lcom/applovin/mediation/ads/MaxAdView;-><init>(Ljava/lang/String;Lcom/applovin/mediation/MaxAdFormat;Lcom/applovin/mediation/MaxAdViewConfiguration;)V

    .line 122
    .line 123
    .line 124
    iput-object v3, p0, Lcom/appodeal/ads/adapters/applovin_max/banner/c;->b:Lcom/applovin/mediation/ads/MaxAdView;

    .line 125
    .line 126
    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    .line 127
    .line 128
    invoke-static {p1, v4}, Lcom/applovin/sdk/AppLovinSdkUtils;->dpToPx(Landroid/content/Context;I)I

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    const/4 v0, -0x1

    .line 133
    invoke-direct {p2, v0, p1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v3, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 137
    .line 138
    .line 139
    new-instance p1, Lcom/appodeal/ads/adapters/applovin_max/banner/a;

    .line 140
    .line 141
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    invoke-direct {p1, v3, p4, v1}, Lcom/appodeal/ads/adapters/applovin_max/banner/a;-><init>(Lcom/applovin/mediation/ads/MaxAdView;Lcom/appodeal/ads/unified/UnifiedBannerCallback;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v3, p1}, Lcom/applovin/mediation/ads/MaxAdView;->setRevenueListener(Lcom/applovin/mediation/MaxAdRevenueListener;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v3, p1}, Lcom/applovin/mediation/ads/MaxAdView;->setListener(Lcom/applovin/mediation/MaxAdViewAdListener;)V

    .line 151
    .line 152
    .line 153
    const-string p1, "allow_pause_auto_refresh_immediately"

    .line 154
    .line 155
    const-string p2, "true"

    .line 156
    .line 157
    invoke-virtual {v3, p1, p2}, Lcom/applovin/mediation/ads/MaxAdView;->setExtraParameter(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    iget-object p1, p3, Lcom/appodeal/ads/adapters/applovin_max/a;->c:Ljava/util/Map;

    .line 161
    .line 162
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 171
    .line 172
    .line 173
    move-result p2

    .line 174
    const/4 p4, 0x0

    .line 175
    if-eqz p2, :cond_6

    .line 176
    .line 177
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p2

    .line 181
    check-cast p2, Ljava/util/Map$Entry;

    .line 182
    .line 183
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    check-cast v0, Ljava/lang/String;

    .line 188
    .line 189
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p2

    .line 193
    check-cast p2, Ljava/lang/String;

    .line 194
    .line 195
    const-string v1, "setExtraParameter/setLocalExtraParameter: "

    .line 196
    .line 197
    const-string v4, " : "

    .line 198
    .line 199
    invoke-static {v1, v0, v4, p2}, LPd0;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    const-string v4, "ApplovinMaxBanner"

    .line 204
    .line 205
    const/4 v5, 0x4

    .line 206
    invoke-static {v4, v1, p4, v5, p4}, Lcom/appodeal/ads/ext/LogExtKt;->logInternal$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v3, v0, p2}, Lcom/applovin/mediation/ads/MaxAdView;->setExtraParameter(Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v3, v0, p2}, Lcom/applovin/mediation/ads/MaxAdView;->setLocalExtraParameter(Ljava/lang/String;Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    goto :goto_5

    .line 216
    :cond_6
    invoke-virtual {v3}, Lcom/applovin/mediation/ads/MaxAdView;->stopAutoRefresh()V

    .line 217
    .line 218
    .line 219
    new-instance p1, Lcom/appodeal/ads/adapters/applovin_max/banner/b;

    .line 220
    .line 221
    invoke-direct {p1, v3, p3, v2, p4}, Lcom/appodeal/ads/adapters/applovin_max/banner/b;-><init>(Lcom/applovin/mediation/ads/MaxAdView;Lcom/appodeal/ads/adapters/applovin_max/a;Lcom/applovin/mediation/MaxAdFormat;Lkotlin/coroutines/Continuation;)V

    .line 222
    .line 223
    .line 224
    const/4 p2, 0x3

    .line 225
    iget-object p3, p0, Lcom/appodeal/ads/adapters/applovin_max/banner/c;->a:LEk;

    .line 226
    .line 227
    invoke-static {p3, p4, p4, p1, p2}, LO8;->O(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lml;Lkotlin/jvm/functions/Function2;I)Lxe0;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    iput-object p1, p0, Lcom/appodeal/ads/adapters/applovin_max/banner/c;->c:Lxe0;

    .line 232
    .line 233
    return-void
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/adapters/applovin_max/banner/c;->c:Lxe0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v1, "Banner ad was destroyed"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lz50;->f(Lxe0;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lcom/appodeal/ads/adapters/applovin_max/banner/c;->b:Lcom/applovin/mediation/ads/MaxAdView;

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
    iput-object v0, p0, Lcom/appodeal/ads/adapters/applovin_max/banner/c;->b:Lcom/applovin/mediation/ads/MaxAdView;

    .line 19
    .line 20
    return-void
.end method
