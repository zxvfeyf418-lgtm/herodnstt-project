.class public final Lcom/appodeal/ads/adapters/applovin/mrec/a;
.super Lcom/appodeal/ads/unified/UnifiedMrec;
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

    iput v0, p0, Lcom/appodeal/ads/adapters/applovin/mrec/a;->a:I

    .line 2
    invoke-direct {p0}, Lcom/appodeal/ads/unified/UnifiedMrec;-><init>()V

    .line 3
    new-instance v0, Lcom/appodeal/ads/adapters/iab/mraid/unified/k;

    invoke-direct {v0, p0}, Lcom/appodeal/ads/adapters/iab/mraid/unified/k;-><init>(Lcom/appodeal/ads/adapters/iab/mraid/unified/l;)V

    iput-object v0, p0, Lcom/appodeal/ads/adapters/applovin/mrec/a;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/appodeal/ads/adapters/applovin/mrec/a;->a:I

    invoke-direct {p0}, Lcom/appodeal/ads/unified/UnifiedMrec;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Lcom/appodeal/ads/unified/UnifiedAdParams;Lcom/appodeal/ads/adapters/iab/mraid/unified/a;Lcom/appodeal/ads/unified/UnifiedAdCallback;Ljava/lang/String;)V
    .locals 7

    .line 1
    check-cast p2, Lcom/appodeal/ads/unified/UnifiedMrecParams;

    .line 2
    .line 3
    check-cast p4, Lcom/appodeal/ads/unified/UnifiedMrecCallback;

    .line 4
    .line 5
    new-instance v5, Lcom/appodeal/ads/q;

    .line 6
    .line 7
    const/4 v6, 0x3

    .line 8
    invoke-direct {v5, p0, p2, p4, v6}, Lcom/appodeal/ads/q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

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
    invoke-static {p1, p4, p4, p2, v6}, LO8;->O(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lml;Lkotlin/jvm/functions/Function2;I)Lxe0;

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public f(Lcom/appodeal/ads/unified/UnifiedViewAdParams;Lcom/appodeal/ads/adapters/iab/mraid/unified/a;Lcom/appodeal/ads/unified/UnifiedViewAdCallback;)Lcom/appodeal/ads/adapters/iab/mraid/unified/m;
    .locals 0

    .line 1
    check-cast p1, Lcom/appodeal/ads/unified/UnifiedMrecParams;

    .line 2
    .line 3
    check-cast p3, Lcom/appodeal/ads/unified/UnifiedMrecCallback;

    .line 4
    .line 5
    new-instance p1, Lcom/appodeal/ads/adapters/iab/mraid/unified/f;

    .line 6
    .line 7
    invoke-direct {p1, p3, p2}, LIL;-><init>(Lcom/appodeal/ads/unified/UnifiedAdCallback;Lcom/appodeal/ads/adapters/iab/mraid/unified/a;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final load(Lcom/appodeal/ads/modules/common/internal/context/ContextProvider;Lcom/appodeal/ads/unified/UnifiedAdParams;Lcom/appodeal/ads/AdUnitParams;Lcom/appodeal/ads/unified/UnifiedAdCallback;)V
    .locals 8

    .line 1
    iget v0, p0, Lcom/appodeal/ads/adapters/applovin/mrec/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p2, Lcom/appodeal/ads/unified/UnifiedMrecParams;

    .line 7
    .line 8
    check-cast p4, Lcom/appodeal/ads/unified/UnifiedMrecCallback;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/appodeal/ads/adapters/applovin/mrec/a;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lcom/appodeal/ads/adapters/iab/mraid/unified/k;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    check-cast p3, Lcom/appodeal/ads/adapters/iab/mraid/unified/a;

    .line 18
    .line 19
    invoke-interface {p1}, Lcom/appodeal/ads/modules/common/internal/context/ContextProvider;->getApplicationContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {p1, p2, p3, p4, v0}, Lcom/appodeal/ads/adapters/admobmediation/customevent/b;->D(Landroid/content/Context;Lcom/appodeal/ads/unified/UnifiedAdParams;Lcom/appodeal/ads/adapters/iab/mraid/unified/a;Lcom/appodeal/ads/unified/UnifiedAdCallback;Lcom/appodeal/ads/adapters/iab/mraid/unified/i;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_0
    check-cast p2, Lcom/appodeal/ads/unified/UnifiedMrecParams;

    .line 28
    .line 29
    check-cast p3, Lcom/appodeal/ads/adapters/bidon/a;

    .line 30
    .line 31
    check-cast p4, Lcom/appodeal/ads/unified/UnifiedMrecCallback;

    .line 32
    .line 33
    const-string v0, "contextProvider"

    .line 34
    .line 35
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v0, "adTypeParams"

    .line 39
    .line 40
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string p2, "adUnitParams"

    .line 44
    .line 45
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string p2, "callback"

    .line 49
    .line 50
    invoke-static {p4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {p1}, Lcom/appodeal/ads/modules/common/internal/context/ContextProvider;->getResumedActivity()Landroid/app/Activity;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-nez p1, :cond_0

    .line 58
    .line 59
    sget-object p1, Lcom/appodeal/ads/networking/LoadingError;->InternalError:Lcom/appodeal/ads/networking/LoadingError;

    .line 60
    .line 61
    invoke-virtual {p4, p1}, Lcom/appodeal/ads/unified/UnifiedAdCallback;->onAdLoadFailed(Lcom/appodeal/ads/networking/LoadingError;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    new-instance v0, Lorg/bidon/sdk/ads/banner/BannerView;

    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    const-string p2, "getApplicationContext(...)"

    .line 72
    .line 73
    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iget-object v4, p3, Lcom/appodeal/ads/adapters/bidon/a;->b:Ljava/lang/String;

    .line 77
    .line 78
    const/16 v6, 0x16

    .line 79
    .line 80
    const/4 v7, 0x0

    .line 81
    const/4 v2, 0x0

    .line 82
    const/4 v3, 0x0

    .line 83
    const/4 v5, 0x0

    .line 84
    invoke-direct/range {v0 .. v7}, Lorg/bidon/sdk/ads/banner/BannerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILjava/lang/String;Lorg/bidon/sdk/adapter/DemandAd;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 85
    .line 86
    .line 87
    iput-object v0, p0, Lcom/appodeal/ads/adapters/applovin/mrec/a;->b:Ljava/lang/Object;

    .line 88
    .line 89
    sget-object p2, Lorg/bidon/sdk/ads/banner/BannerFormat;->MRec:Lorg/bidon/sdk/ads/banner/BannerFormat;

    .line 90
    .line 91
    invoke-virtual {v0, p2}, Lorg/bidon/sdk/ads/banner/BannerView;->setBannerFormat(Lorg/bidon/sdk/ads/banner/BannerFormat;)V

    .line 92
    .line 93
    .line 94
    new-instance p2, Lcom/appodeal/ads/adapters/bidon/banner/a;

    .line 95
    .line 96
    const/4 v1, 0x1

    .line 97
    invoke-direct {p2, p0, p4, v1}, Lcom/appodeal/ads/adapters/bidon/banner/a;-><init>(Lcom/appodeal/ads/unified/UnifiedViewAd;Lcom/appodeal/ads/unified/UnifiedViewAdCallback;I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, p2}, Lorg/bidon/sdk/ads/banner/BannerView;->setBannerListener(Lorg/bidon/sdk/ads/banner/BannerListener;)V

    .line 101
    .line 102
    .line 103
    const-string p2, "ext"

    .line 104
    .line 105
    iget-object p4, p3, Lcom/appodeal/ads/adapters/bidon/a;->c:Lorg/json/JSONObject;

    .line 106
    .line 107
    invoke-virtual {v0, p2, p4}, Lorg/bidon/sdk/ads/banner/BannerView;->addExtra(Ljava/lang/String;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    const-string p2, "mediator"

    .line 111
    .line 112
    const-string p4, "appodeal"

    .line 113
    .line 114
    invoke-virtual {v0, p2, p4}, Lorg/bidon/sdk/ads/banner/BannerView;->addExtra(Ljava/lang/String;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    invoke-static {}, Lorg/bidon/sdk/BidonSdk;->getSegment()Lorg/bidon/sdk/segment/Segment;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    iget-object p4, p3, Lcom/appodeal/ads/adapters/bidon/a;->d:Ljava/util/Map;

    .line 122
    .line 123
    invoke-interface {p2, p4}, Lorg/bidon/sdk/segment/Segment;->setCustomAttributes(Ljava/util/Map;)V

    .line 124
    .line 125
    .line 126
    iget-wide p2, p3, Lcom/appodeal/ads/adapters/bidon/a;->a:D

    .line 127
    .line 128
    invoke-virtual {v0, p1, p2, p3}, Lorg/bidon/sdk/ads/banner/BannerView;->loadAd(Landroid/app/Activity;D)V

    .line 129
    .line 130
    .line 131
    :goto_0
    return-void

    .line 132
    :pswitch_1
    check-cast p2, Lcom/appodeal/ads/unified/UnifiedMrecParams;

    .line 133
    .line 134
    check-cast p3, Lcom/appodeal/ads/adapters/applovin/a;

    .line 135
    .line 136
    check-cast p4, Lcom/appodeal/ads/unified/UnifiedMrecCallback;

    .line 137
    .line 138
    invoke-interface {p1}, Lcom/appodeal/ads/modules/common/internal/context/ContextProvider;->getApplicationContext()Landroid/content/Context;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    new-instance p2, Landroid/widget/FrameLayout$LayoutParams;

    .line 143
    .line 144
    sget-object v0, Lcom/applovin/sdk/AppLovinAdSize;->MREC:Lcom/applovin/sdk/AppLovinAdSize;

    .line 145
    .line 146
    invoke-virtual {v0}, Lcom/applovin/sdk/AppLovinAdSize;->getWidth()I

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    int-to-float v1, v1

    .line 151
    invoke-static {p1}, Lcom/appodeal/ads/unified/UnifiedAdUtils;->getScreenDensity(Landroid/content/Context;)F

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    mul-float/2addr v2, v1

    .line 156
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    invoke-virtual {v0}, Lcom/applovin/sdk/AppLovinAdSize;->getHeight()I

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    int-to-float v2, v2

    .line 165
    invoke-static {p1}, Lcom/appodeal/ads/unified/UnifiedAdUtils;->getScreenDensity(Landroid/content/Context;)F

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    mul-float/2addr p1, v2

    .line 170
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 171
    .line 172
    .line 173
    move-result p1

    .line 174
    const/4 v2, 0x1

    .line 175
    invoke-direct {p2, v1, p1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 176
    .line 177
    .line 178
    new-instance p1, Lcom/applovin/adview/AppLovinAdView;

    .line 179
    .line 180
    iget-object p3, p3, Lcom/appodeal/ads/adapters/applovin/a;->a:Ljava/lang/String;

    .line 181
    .line 182
    invoke-direct {p1, v0, p3}, Lcom/applovin/adview/AppLovinAdView;-><init>(Lcom/applovin/sdk/AppLovinAdSize;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    iput-object p1, p0, Lcom/appodeal/ads/adapters/applovin/mrec/a;->b:Ljava/lang/Object;

    .line 186
    .line 187
    new-instance p3, Lcom/appodeal/ads/adapters/applovin/banner/a;

    .line 188
    .line 189
    const/4 v0, 0x1

    .line 190
    invoke-direct {p3, p4, p1, v0}, Lcom/appodeal/ads/adapters/applovin/banner/a;-><init>(Lcom/appodeal/ads/unified/UnifiedAdCallback;Ljava/lang/Object;I)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 194
    .line 195
    .line 196
    iget-object p1, p0, Lcom/appodeal/ads/adapters/applovin/mrec/a;->b:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast p1, Lcom/applovin/adview/AppLovinAdView;

    .line 199
    .line 200
    invoke-virtual {p1, p3}, Lcom/applovin/adview/AppLovinAdView;->setAdLoadListener(Lcom/applovin/sdk/AppLovinAdLoadListener;)V

    .line 201
    .line 202
    .line 203
    iget-object p1, p0, Lcom/appodeal/ads/adapters/applovin/mrec/a;->b:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast p1, Lcom/applovin/adview/AppLovinAdView;

    .line 206
    .line 207
    invoke-virtual {p1, p3}, Lcom/applovin/adview/AppLovinAdView;->setAdClickListener(Lcom/applovin/sdk/AppLovinAdClickListener;)V

    .line 208
    .line 209
    .line 210
    iget-object p1, p0, Lcom/appodeal/ads/adapters/applovin/mrec/a;->b:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast p1, Lcom/applovin/adview/AppLovinAdView;

    .line 213
    .line 214
    invoke-virtual {p1}, Lcom/applovin/adview/AppLovinAdView;->loadNextAd()V

    .line 215
    .line 216
    .line 217
    return-void

    .line 218
    nop

    .line 219
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onClicked()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/appodeal/ads/adapters/applovin/mrec/a;->a:I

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
    iget-object v0, p0, Lcom/appodeal/ads/adapters/applovin/mrec/a;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lcom/appodeal/ads/adapters/iab/mraid/unified/k;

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
    iget v0, p0, Lcom/appodeal/ads/adapters/applovin/mrec/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/appodeal/ads/adapters/applovin/mrec/a;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/appodeal/ads/adapters/iab/mraid/unified/k;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/appodeal/ads/adapters/iab/mraid/unified/k;->onDestroy()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object v0, p0, Lcom/appodeal/ads/adapters/applovin/mrec/a;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lorg/bidon/sdk/ads/banner/BannerView;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Lorg/bidon/sdk/ads/banner/BannerView;->destroyAd()V

    .line 21
    .line 22
    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    iput-object v0, p0, Lcom/appodeal/ads/adapters/applovin/mrec/a;->b:Ljava/lang/Object;

    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_1
    iget-object v0, p0, Lcom/appodeal/ads/adapters/applovin/mrec/a;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lcom/applovin/adview/AppLovinAdView;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/applovin/adview/AppLovinAdView;->destroy()V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    iput-object v0, p0, Lcom/appodeal/ads/adapters/applovin/mrec/a;->b:Ljava/lang/Object;

    .line 38
    .line 39
    :cond_1
    return-void

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onFinished()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/appodeal/ads/adapters/applovin/mrec/a;->a:I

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
    iget-object v0, p0, Lcom/appodeal/ads/adapters/applovin/mrec/a;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lcom/appodeal/ads/adapters/iab/mraid/unified/k;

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
    iget v0, p0, Lcom/appodeal/ads/adapters/applovin/mrec/a;->a:I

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
    iget-object v0, p0, Lcom/appodeal/ads/adapters/applovin/mrec/a;->b:Ljava/lang/Object;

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
    iget v0, p0, Lcom/appodeal/ads/adapters/applovin/mrec/a;->a:I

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
    iget-object v0, p0, Lcom/appodeal/ads/adapters/applovin/mrec/a;->b:Ljava/lang/Object;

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
    iget v0, p0, Lcom/appodeal/ads/adapters/applovin/mrec/a;->a:I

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
    check-cast p2, Lcom/appodeal/ads/unified/UnifiedMrecParams;

    .line 11
    .line 12
    invoke-super {p0, p1, p2}, Lcom/appodeal/ads/unified/UnifiedAd;->onPrepareToShow(Landroid/app/Activity;Lcom/appodeal/ads/unified/UnifiedAdParams;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/appodeal/ads/adapters/applovin/mrec/a;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lcom/appodeal/ads/adapters/iab/mraid/unified/k;

    .line 18
    .line 19
    invoke-virtual {v0, p1, p2}, Lcom/appodeal/ads/adapters/iab/mraid/unified/k;->i(Landroid/app/Activity;Lcom/appodeal/ads/unified/UnifiedViewAdParams;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_1
    check-cast p2, Lcom/appodeal/ads/unified/UnifiedMrecParams;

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
    iget-object p1, p0, Lcom/appodeal/ads/adapters/applovin/mrec/a;->b:Ljava/lang/Object;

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
    iget-object p1, p0, Lcom/appodeal/ads/adapters/applovin/mrec/a;->b:Ljava/lang/Object;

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
