.class public final Lcom/appodeal/ads/adapters/applovin/banner/b;
.super Lcom/appodeal/ads/unified/UnifiedBanner;
.source "SourceFile"

# interfaces
.implements Lcom/appodeal/ads/adapters/iab/mraid/unified/l;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lcom/appodeal/ads/adapters/applovin/banner/b;->a:I

    .line 2
    invoke-direct {p0}, Lcom/appodeal/ads/unified/UnifiedBanner;-><init>()V

    .line 3
    new-instance v0, Lcom/appodeal/ads/adapters/iab/mraid/unified/b;

    .line 4
    invoke-direct {v0, p0}, Lcom/appodeal/ads/adapters/iab/mraid/unified/k;-><init>(Lcom/appodeal/ads/adapters/iab/mraid/unified/l;)V

    .line 5
    iput-object v0, p0, Lcom/appodeal/ads/adapters/applovin/banner/b;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/appodeal/ads/adapters/applovin/banner/b;->a:I

    invoke-direct {p0}, Lcom/appodeal/ads/unified/UnifiedBanner;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Lcom/appodeal/ads/unified/UnifiedAdParams;Lcom/appodeal/ads/adapters/iab/mraid/unified/a;Lcom/appodeal/ads/unified/UnifiedAdCallback;Ljava/lang/String;)V
    .locals 6

    .line 1
    check-cast p2, Lcom/appodeal/ads/unified/UnifiedBannerParams;

    .line 2
    .line 3
    check-cast p4, Lcom/appodeal/ads/unified/UnifiedBannerCallback;

    .line 4
    .line 5
    new-instance v5, Lcom/appodeal/ads/q;

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-direct {v5, p0, p2, p4, v0}, Lcom/appodeal/ads/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/appodeal/ads/adapters/iab/unified/g;

    .line 12
    .line 13
    iget-object v3, p3, Lcom/appodeal/ads/adapters/iab/mraid/unified/a;->a:Lcom/appodeal/ads/RestrictedData;

    .line 14
    .line 15
    new-instance v4, Lcom/appodeal/ads/adapters/applovin_max/mediation/amazon/f;

    .line 16
    .line 17
    const/4 p2, 0x6

    .line 18
    invoke-direct {v4, p3, p2}, Lcom/appodeal/ads/adapters/applovin_max/mediation/amazon/f;-><init>(Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    move-object v1, p1

    .line 22
    move-object v2, p5

    .line 23
    invoke-direct/range {v0 .. v5}, Lcom/appodeal/ads/adapters/iab/unified/g;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/appodeal/ads/RestrictedData;Lcom/appodeal/ads/adapters/applovin_max/mediation/amazon/f;Lcom/appodeal/ads/q;)V

    .line 24
    .line 25
    .line 26
    sget-object p1, Lcom/appodeal/ads/adapters/iab/utils/g;->a:Ljg0;

    .line 27
    .line 28
    const-string p1, "runnable"

    .line 29
    .line 30
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Lcom/appodeal/ads/adapters/iab/utils/g;->b:Ljg0;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljg0;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    .line 40
    .line 41
    new-instance p2, Lcom/appodeal/ads/adapters/iab/utils/d;

    .line 42
    .line 43
    const/4 p3, 0x0

    .line 44
    const/4 p4, 0x0

    .line 45
    invoke-direct {p2, v0, p4, p3}, Lcom/appodeal/ads/adapters/iab/utils/d;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 46
    .line 47
    .line 48
    const/4 p3, 0x3

    .line 49
    invoke-static {p1, p4, p4, p2, p3}, LO8;->O(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lml;Lkotlin/jvm/functions/Function2;I)Lxe0;

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public f(Lcom/appodeal/ads/unified/UnifiedViewAdParams;Lcom/appodeal/ads/adapters/iab/mraid/unified/a;Lcom/appodeal/ads/unified/UnifiedViewAdCallback;)Lcom/appodeal/ads/adapters/iab/mraid/unified/m;
    .locals 1

    .line 1
    check-cast p1, Lcom/appodeal/ads/unified/UnifiedBannerParams;

    .line 2
    .line 3
    check-cast p3, Lcom/appodeal/ads/unified/UnifiedBannerCallback;

    .line 4
    .line 5
    new-instance p1, Lcom/appodeal/ads/adapters/iab/mraid/unified/c;

    .line 6
    .line 7
    iget v0, p2, Lcom/appodeal/ads/adapters/iab/mraid/unified/a;->k:I

    .line 8
    .line 9
    invoke-direct {p1, p3, p2, v0}, Lcom/appodeal/ads/adapters/iab/mraid/unified/c;-><init>(Lcom/appodeal/ads/unified/UnifiedBannerCallback;Lcom/appodeal/ads/adapters/iab/mraid/unified/a;I)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public final load(Lcom/appodeal/ads/modules/common/internal/context/ContextProvider;Lcom/appodeal/ads/unified/UnifiedAdParams;Lcom/appodeal/ads/AdUnitParams;Lcom/appodeal/ads/unified/UnifiedAdCallback;)V
    .locals 8

    .line 1
    iget v0, p0, Lcom/appodeal/ads/adapters/applovin/banner/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p2, Lcom/appodeal/ads/unified/UnifiedBannerParams;

    .line 7
    .line 8
    check-cast p3, Lcom/appodeal/ads/adapters/unityads/d;

    .line 9
    .line 10
    check-cast p4, Lcom/appodeal/ads/unified/UnifiedBannerCallback;

    .line 11
    .line 12
    invoke-interface {p1}, Lcom/appodeal/ads/modules/common/internal/context/ContextProvider;->getApplicationContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {p2, v0}, Lcom/appodeal/ads/unified/UnifiedBannerParams;->needLeaderBoard(Landroid/content/Context;)Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    new-instance p2, Lcom/unity3d/services/banners/UnityBannerSize;

    .line 23
    .line 24
    const/16 v0, 0x2d8

    .line 25
    .line 26
    const/16 v1, 0x5a

    .line 27
    .line 28
    invoke-direct {p2, v0, v1}, Lcom/unity3d/services/banners/UnityBannerSize;-><init>(II)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance p2, Lcom/unity3d/services/banners/UnityBannerSize;

    .line 33
    .line 34
    const/16 v0, 0x140

    .line 35
    .line 36
    const/16 v1, 0x32

    .line 37
    .line 38
    invoke-direct {p2, v0, v1}, Lcom/unity3d/services/banners/UnityBannerSize;-><init>(II)V

    .line 39
    .line 40
    .line 41
    :goto_0
    invoke-interface {p1}, Lcom/appodeal/ads/modules/common/internal/context/ContextProvider;->getResumedActivity()Landroid/app/Activity;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    iget-object p3, p3, Lcom/appodeal/ads/adapters/unityads/d;->a:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    const-string p3, "banner"

    .line 56
    .line 57
    :cond_1
    new-instance v0, Lcom/unity3d/services/banners/BannerView;

    .line 58
    .line 59
    invoke-direct {v0, p1, p3, p2}, Lcom/unity3d/services/banners/BannerView;-><init>(Landroid/app/Activity;Ljava/lang/String;Lcom/unity3d/services/banners/UnityBannerSize;)V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Lcom/appodeal/ads/adapters/applovin/banner/b;->b:Ljava/lang/Object;

    .line 63
    .line 64
    new-instance p1, Lio/sentry/internal/debugmeta/c;

    .line 65
    .line 66
    invoke-direct {p1, p4}, Lio/sentry/internal/debugmeta/c;-><init>(Lcom/appodeal/ads/unified/UnifiedBannerCallback;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, p1}, Lcom/unity3d/services/banners/BannerView;->setListener(Lcom/unity3d/services/banners/BannerView$IListener;)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/appodeal/ads/adapters/applovin/banner/b;->b:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p1, Lcom/unity3d/services/banners/BannerView;

    .line 75
    .line 76
    invoke-virtual {p1}, Lcom/unity3d/services/banners/BannerView;->load()V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    sget-object p1, Lcom/appodeal/ads/networking/LoadingError;->InternalError:Lcom/appodeal/ads/networking/LoadingError;

    .line 81
    .line 82
    invoke-virtual {p4, p1}, Lcom/appodeal/ads/unified/UnifiedAdCallback;->onAdLoadFailed(Lcom/appodeal/ads/networking/LoadingError;)V

    .line 83
    .line 84
    .line 85
    :goto_1
    return-void

    .line 86
    :pswitch_0
    check-cast p2, Lcom/appodeal/ads/unified/UnifiedBannerParams;

    .line 87
    .line 88
    check-cast p4, Lcom/appodeal/ads/unified/UnifiedBannerCallback;

    .line 89
    .line 90
    iget-object v0, p0, Lcom/appodeal/ads/adapters/applovin/banner/b;->b:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v0, Lcom/appodeal/ads/adapters/iab/mraid/unified/b;

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    check-cast p3, Lcom/appodeal/ads/adapters/iab/mraid/unified/a;

    .line 98
    .line 99
    invoke-interface {p1}, Lcom/appodeal/ads/modules/common/internal/context/ContextProvider;->getApplicationContext()Landroid/content/Context;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-static {p1, p2, p3, p4, v0}, Lcom/appodeal/ads/adapters/admobmediation/customevent/b;->D(Landroid/content/Context;Lcom/appodeal/ads/unified/UnifiedAdParams;Lcom/appodeal/ads/adapters/iab/mraid/unified/a;Lcom/appodeal/ads/unified/UnifiedAdCallback;Lcom/appodeal/ads/adapters/iab/mraid/unified/i;)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :pswitch_1
    check-cast p2, Lcom/appodeal/ads/unified/UnifiedBannerParams;

    .line 108
    .line 109
    check-cast p3, Lcom/appodeal/ads/adapters/bidon/a;

    .line 110
    .line 111
    check-cast p4, Lcom/appodeal/ads/unified/UnifiedBannerCallback;

    .line 112
    .line 113
    const-string v0, "contextProvider"

    .line 114
    .line 115
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    const-string v0, "adTypeParams"

    .line 119
    .line 120
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    const-string v0, "adUnitParams"

    .line 124
    .line 125
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    const-string v0, "callback"

    .line 129
    .line 130
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-interface {p1}, Lcom/appodeal/ads/modules/common/internal/context/ContextProvider;->getResumedActivity()Landroid/app/Activity;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    if-nez p1, :cond_3

    .line 138
    .line 139
    sget-object p1, Lcom/appodeal/ads/networking/LoadingError;->InternalError:Lcom/appodeal/ads/networking/LoadingError;

    .line 140
    .line 141
    invoke-virtual {p4, p1}, Lcom/appodeal/ads/unified/UnifiedAdCallback;->onAdLoadFailed(Lcom/appodeal/ads/networking/LoadingError;)V

    .line 142
    .line 143
    .line 144
    goto :goto_3

    .line 145
    :cond_3
    new-instance v0, Lorg/bidon/sdk/ads/banner/BannerView;

    .line 146
    .line 147
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    const-string v2, "getApplicationContext(...)"

    .line 152
    .line 153
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    iget-object v4, p3, Lcom/appodeal/ads/adapters/bidon/a;->b:Ljava/lang/String;

    .line 157
    .line 158
    const/16 v6, 0x16

    .line 159
    .line 160
    const/4 v7, 0x0

    .line 161
    const/4 v2, 0x0

    .line 162
    const/4 v3, 0x0

    .line 163
    const/4 v5, 0x0

    .line 164
    invoke-direct/range {v0 .. v7}, Lorg/bidon/sdk/ads/banner/BannerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILjava/lang/String;Lorg/bidon/sdk/adapter/DemandAd;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 165
    .line 166
    .line 167
    iput-object v0, p0, Lcom/appodeal/ads/adapters/applovin/banner/b;->b:Ljava/lang/Object;

    .line 168
    .line 169
    invoke-interface {p2, p1}, Lcom/appodeal/ads/unified/UnifiedBannerParams;->useSmartBanners(Landroid/content/Context;)Z

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    if-eqz v1, :cond_4

    .line 174
    .line 175
    sget-object v1, Lorg/bidon/sdk/ads/banner/BannerFormat;->Adaptive:Lorg/bidon/sdk/ads/banner/BannerFormat;

    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_4
    invoke-interface {p2, p1}, Lcom/appodeal/ads/unified/UnifiedBannerParams;->needLeaderBoard(Landroid/content/Context;)Z

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    if-eqz v1, :cond_5

    .line 183
    .line 184
    sget-object v1, Lorg/bidon/sdk/ads/banner/BannerFormat;->LeaderBoard:Lorg/bidon/sdk/ads/banner/BannerFormat;

    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_5
    sget-object v1, Lorg/bidon/sdk/ads/banner/BannerFormat;->Banner:Lorg/bidon/sdk/ads/banner/BannerFormat;

    .line 188
    .line 189
    :goto_2
    invoke-virtual {v0, v1}, Lorg/bidon/sdk/ads/banner/BannerView;->setBannerFormat(Lorg/bidon/sdk/ads/banner/BannerFormat;)V

    .line 190
    .line 191
    .line 192
    invoke-interface {p2}, Lcom/appodeal/ads/unified/UnifiedAdParams;->obtainPlacementId()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p2

    .line 196
    if-nez p2, :cond_6

    .line 197
    .line 198
    const-string p2, "default"

    .line 199
    .line 200
    :cond_6
    const-string v1, "appodeal_placement_id"

    .line 201
    .line 202
    invoke-virtual {v0, v1, p2}, Lorg/bidon/sdk/ads/banner/BannerView;->addExtra(Ljava/lang/String;Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    const-string p2, "ext"

    .line 206
    .line 207
    iget-object v1, p3, Lcom/appodeal/ads/adapters/bidon/a;->c:Lorg/json/JSONObject;

    .line 208
    .line 209
    invoke-virtual {v0, p2, v1}, Lorg/bidon/sdk/ads/banner/BannerView;->addExtra(Ljava/lang/String;Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    const-string p2, "mediator"

    .line 213
    .line 214
    const-string v1, "appodeal"

    .line 215
    .line 216
    invoke-virtual {v0, p2, v1}, Lorg/bidon/sdk/ads/banner/BannerView;->addExtra(Ljava/lang/String;Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    invoke-static {}, Lorg/bidon/sdk/BidonSdk;->getSegment()Lorg/bidon/sdk/segment/Segment;

    .line 220
    .line 221
    .line 222
    move-result-object p2

    .line 223
    iget-object v1, p3, Lcom/appodeal/ads/adapters/bidon/a;->d:Ljava/util/Map;

    .line 224
    .line 225
    invoke-interface {p2, v1}, Lorg/bidon/sdk/segment/Segment;->setCustomAttributes(Ljava/util/Map;)V

    .line 226
    .line 227
    .line 228
    new-instance p2, Lcom/appodeal/ads/adapters/bidon/banner/a;

    .line 229
    .line 230
    const/4 v1, 0x0

    .line 231
    invoke-direct {p2, p0, p4, v1}, Lcom/appodeal/ads/adapters/bidon/banner/a;-><init>(Lcom/appodeal/ads/unified/UnifiedViewAd;Lcom/appodeal/ads/unified/UnifiedViewAdCallback;I)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0, p2}, Lorg/bidon/sdk/ads/banner/BannerView;->setBannerListener(Lorg/bidon/sdk/ads/banner/BannerListener;)V

    .line 235
    .line 236
    .line 237
    iget-wide p2, p3, Lcom/appodeal/ads/adapters/bidon/a;->a:D

    .line 238
    .line 239
    invoke-virtual {v0, p1, p2, p3}, Lorg/bidon/sdk/ads/banner/BannerView;->loadAd(Landroid/app/Activity;D)V

    .line 240
    .line 241
    .line 242
    :goto_3
    return-void

    .line 243
    :pswitch_2
    check-cast p2, Lcom/appodeal/ads/unified/UnifiedBannerParams;

    .line 244
    .line 245
    check-cast p3, Lcom/appodeal/ads/adapters/applovin/a;

    .line 246
    .line 247
    check-cast p4, Lcom/appodeal/ads/unified/UnifiedBannerCallback;

    .line 248
    .line 249
    invoke-interface {p1}, Lcom/appodeal/ads/modules/common/internal/context/ContextProvider;->getApplicationContext()Landroid/content/Context;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    invoke-interface {p2, p1}, Lcom/appodeal/ads/unified/UnifiedBannerParams;->needLeaderBoard(Landroid/content/Context;)Z

    .line 254
    .line 255
    .line 256
    move-result p1

    .line 257
    if-eqz p1, :cond_7

    .line 258
    .line 259
    sget-object p1, Lcom/applovin/sdk/AppLovinAdSize;->LEADER:Lcom/applovin/sdk/AppLovinAdSize;

    .line 260
    .line 261
    goto :goto_4

    .line 262
    :cond_7
    sget-object p1, Lcom/applovin/sdk/AppLovinAdSize;->BANNER:Lcom/applovin/sdk/AppLovinAdSize;

    .line 263
    .line 264
    :goto_4
    new-instance p2, Lcom/applovin/adview/AppLovinAdView;

    .line 265
    .line 266
    iget-object p3, p3, Lcom/appodeal/ads/adapters/applovin/a;->a:Ljava/lang/String;

    .line 267
    .line 268
    invoke-direct {p2, p1, p3}, Lcom/applovin/adview/AppLovinAdView;-><init>(Lcom/applovin/sdk/AppLovinAdSize;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    iput-object p2, p0, Lcom/appodeal/ads/adapters/applovin/banner/b;->b:Ljava/lang/Object;

    .line 272
    .line 273
    new-instance p1, Lcom/appodeal/ads/adapters/applovin/banner/a;

    .line 274
    .line 275
    const/4 p3, 0x0

    .line 276
    invoke-direct {p1, p4, p2, p3}, Lcom/appodeal/ads/adapters/applovin/banner/a;-><init>(Lcom/appodeal/ads/unified/UnifiedAdCallback;Ljava/lang/Object;I)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {p2, p1}, Lcom/applovin/adview/AppLovinAdView;->setAdLoadListener(Lcom/applovin/sdk/AppLovinAdLoadListener;)V

    .line 280
    .line 281
    .line 282
    iget-object p2, p0, Lcom/appodeal/ads/adapters/applovin/banner/b;->b:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast p2, Lcom/applovin/adview/AppLovinAdView;

    .line 285
    .line 286
    invoke-virtual {p2, p1}, Lcom/applovin/adview/AppLovinAdView;->setAdClickListener(Lcom/applovin/sdk/AppLovinAdClickListener;)V

    .line 287
    .line 288
    .line 289
    iget-object p1, p0, Lcom/appodeal/ads/adapters/applovin/banner/b;->b:Ljava/lang/Object;

    .line 290
    .line 291
    check-cast p1, Lcom/applovin/adview/AppLovinAdView;

    .line 292
    .line 293
    invoke-virtual {p1}, Lcom/applovin/adview/AppLovinAdView;->loadNextAd()V

    .line 294
    .line 295
    .line 296
    return-void

    .line 297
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
    iget v0, p0, Lcom/appodeal/ads/adapters/applovin/banner/b;->a:I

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
    iget-object v0, p0, Lcom/appodeal/ads/adapters/applovin/banner/b;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lcom/appodeal/ads/adapters/iab/mraid/unified/b;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/appodeal/ads/unified/UnifiedAd;->onClicked()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public final onDestroy()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/appodeal/ads/adapters/applovin/banner/b;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/appodeal/ads/adapters/applovin/banner/b;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/unity3d/services/banners/BannerView;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/unity3d/services/banners/BannerView;->destroy()V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lcom/appodeal/ads/adapters/applovin/banner/b;->b:Ljava/lang/Object;

    .line 17
    .line 18
    :cond_0
    return-void

    .line 19
    :pswitch_0
    iget-object v0, p0, Lcom/appodeal/ads/adapters/applovin/banner/b;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lcom/appodeal/ads/adapters/iab/mraid/unified/b;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/appodeal/ads/adapters/iab/mraid/unified/k;->onDestroy()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_1
    iget-object v0, p0, Lcom/appodeal/ads/adapters/applovin/banner/b;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lorg/bidon/sdk/ads/banner/BannerView;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0}, Lorg/bidon/sdk/ads/banner/BannerView;->destroyAd()V

    .line 34
    .line 35
    .line 36
    :cond_1
    const/4 v0, 0x0

    .line 37
    iput-object v0, p0, Lcom/appodeal/ads/adapters/applovin/banner/b;->b:Ljava/lang/Object;

    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_2
    iget-object v0, p0, Lcom/appodeal/ads/adapters/applovin/banner/b;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Lcom/applovin/adview/AppLovinAdView;

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/applovin/adview/AppLovinAdView;->destroy()V

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    iput-object v0, p0, Lcom/appodeal/ads/adapters/applovin/banner/b;->b:Ljava/lang/Object;

    .line 51
    .line 52
    :cond_2
    return-void

    .line 53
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
    iget v0, p0, Lcom/appodeal/ads/adapters/applovin/banner/b;->a:I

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
    iget-object v0, p0, Lcom/appodeal/ads/adapters/applovin/banner/b;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lcom/appodeal/ads/adapters/iab/mraid/unified/b;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/appodeal/ads/unified/UnifiedAd;->onFinished()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public onMediationLoss(Ljava/lang/String;D)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/appodeal/ads/adapters/applovin/banner/b;->a:I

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
    iget-object v0, p0, Lcom/appodeal/ads/adapters/applovin/banner/b;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lorg/bidon/sdk/ads/banner/BannerView;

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
    invoke-virtual {v0, p1, p2, p3}, Lorg/bidon/sdk/ads/banner/BannerView;->notifyLoss(Ljava/lang/String;D)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void

    .line 27
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public onMediationWin()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/appodeal/ads/adapters/applovin/banner/b;->a:I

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
    iget-object v0, p0, Lcom/appodeal/ads/adapters/applovin/banner/b;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lorg/bidon/sdk/ads/banner/BannerView;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lorg/bidon/sdk/ads/banner/BannerView;->notifyWin()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public onPrepareToShow(Landroid/app/Activity;Lcom/appodeal/ads/unified/UnifiedAdParams;)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/appodeal/ads/adapters/applovin/banner/b;->a:I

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
    check-cast p2, Lcom/appodeal/ads/unified/UnifiedBannerParams;

    .line 11
    .line 12
    invoke-super {p0, p1, p2}, Lcom/appodeal/ads/unified/UnifiedAd;->onPrepareToShow(Landroid/app/Activity;Lcom/appodeal/ads/unified/UnifiedAdParams;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/appodeal/ads/adapters/applovin/banner/b;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lcom/appodeal/ads/adapters/iab/mraid/unified/b;

    .line 18
    .line 19
    invoke-virtual {v0, p1, p2}, Lcom/appodeal/ads/adapters/iab/mraid/unified/k;->i(Landroid/app/Activity;Lcom/appodeal/ads/unified/UnifiedViewAdParams;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_1
    check-cast p2, Lcom/appodeal/ads/unified/UnifiedBannerParams;

    .line 24
    .line 25
    const-string v0, "activity"

    .line 26
    .line 27
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v0, "adTypeParams"

    .line 31
    .line 32
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-super {p0, p1, p2}, Lcom/appodeal/ads/unified/UnifiedAd;->onPrepareToShow(Landroid/app/Activity;Lcom/appodeal/ads/unified/UnifiedAdParams;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/appodeal/ads/adapters/applovin/banner/b;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Lorg/bidon/sdk/ads/banner/BannerView;

    .line 41
    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    invoke-interface {p2}, Lcom/appodeal/ads/unified/UnifiedAdParams;->obtainPlacementId()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    const-string v0, "appodeal_placement_id"

    .line 49
    .line 50
    invoke-virtual {p1, v0, p2}, Lorg/bidon/sdk/ads/banner/BannerView;->addExtra(Ljava/lang/String;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    iget-object p1, p0, Lcom/appodeal/ads/adapters/applovin/banner/b;->b:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p1, Lorg/bidon/sdk/ads/banner/BannerView;

    .line 56
    .line 57
    if-eqz p1, :cond_1

    .line 58
    .line 59
    invoke-virtual {p1}, Lorg/bidon/sdk/ads/banner/BannerView;->showAd()V

    .line 60
    .line 61
    .line 62
    :cond_1
    return-void

    .line 63
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
