.class public final Lcom/appodeal/ads/adapters/bigo_ads/banner/a;
.super Lcom/appodeal/ads/adapters/bigo_ads/unified/b;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final c:Lcom/appodeal/ads/unified/UnifiedViewAdCallback;

.field public final synthetic d:Lcom/appodeal/ads/unified/UnifiedViewAd;


# direct methods
.method public constructor <init>(Lcom/appodeal/ads/adapters/bigo_ads/banner/b;Lcom/appodeal/ads/unified/UnifiedBannerCallback;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/appodeal/ads/adapters/bigo_ads/banner/a;->b:I

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lcom/appodeal/ads/adapters/bigo_ads/banner/a;->d:Lcom/appodeal/ads/unified/UnifiedViewAd;

    .line 2
    invoke-direct {p0, p2}, Lcom/appodeal/ads/adapters/bigo_ads/unified/b;-><init>(Lcom/appodeal/ads/unified/UnifiedViewAdCallback;)V

    .line 3
    iput-object p2, p0, Lcom/appodeal/ads/adapters/bigo_ads/banner/a;->c:Lcom/appodeal/ads/unified/UnifiedViewAdCallback;

    return-void
.end method

.method public constructor <init>(Lcom/appodeal/ads/adapters/bigo_ads/mrec/a;Lcom/appodeal/ads/unified/UnifiedMrecCallback;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lcom/appodeal/ads/adapters/bigo_ads/banner/a;->b:I

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    iput-object p1, p0, Lcom/appodeal/ads/adapters/bigo_ads/banner/a;->d:Lcom/appodeal/ads/unified/UnifiedViewAd;

    .line 5
    invoke-direct {p0, p2}, Lcom/appodeal/ads/adapters/bigo_ads/unified/b;-><init>(Lcom/appodeal/ads/unified/UnifiedViewAdCallback;)V

    .line 6
    iput-object p2, p0, Lcom/appodeal/ads/adapters/bigo_ads/banner/a;->c:Lcom/appodeal/ads/unified/UnifiedViewAdCallback;

    return-void
.end method


# virtual methods
.method public final onAdLoaded(Lsg/bigo/ads/api/Ad;)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/appodeal/ads/adapters/bigo_ads/banner/a;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lsg/bigo/ads/api/BannerAd;

    .line 7
    .line 8
    const-string v0, "mrec"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/appodeal/ads/adapters/bigo_ads/banner/a;->d:Lcom/appodeal/ads/unified/UnifiedViewAd;

    .line 14
    .line 15
    check-cast v0, Lcom/appodeal/ads/adapters/bigo_ads/mrec/a;

    .line 16
    .line 17
    iput-object p1, v0, Lcom/appodeal/ads/adapters/bigo_ads/mrec/a;->a:Lsg/bigo/ads/api/BannerAd;

    .line 18
    .line 19
    invoke-interface {p1}, Lsg/bigo/ads/api/Ad;->getBid()Lsg/bigo/ads/api/AdBid;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lcom/appodeal/ads/adapters/admobmediation/customevent/b;->k(Lsg/bigo/ads/api/AdBid;)Lcom/appodeal/ads/modules/common/internal/adunit/ImpressionLevelData;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p0, Lcom/appodeal/ads/adapters/bigo_ads/banner/a;->c:Lcom/appodeal/ads/unified/UnifiedViewAdCallback;

    .line 28
    .line 29
    check-cast v1, Lcom/appodeal/ads/unified/UnifiedMrecCallback;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Lcom/appodeal/ads/unified/UnifiedAdCallback;->onAdRevenueReceived(Lcom/appodeal/ads/modules/common/internal/adunit/ImpressionLevelData;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p1}, Lsg/bigo/ads/api/BannerAd;->adView()Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {v1, p1, v0}, Lcom/appodeal/ads/unified/UnifiedMrecCallback;->onAdLoaded(Landroid/view/View;Lcom/appodeal/ads/modules/common/internal/adunit/ImpressionLevelData;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :pswitch_0
    check-cast p1, Lsg/bigo/ads/api/BannerAd;

    .line 43
    .line 44
    const-string v0, "banner"

    .line 45
    .line 46
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/appodeal/ads/adapters/bigo_ads/banner/a;->d:Lcom/appodeal/ads/unified/UnifiedViewAd;

    .line 50
    .line 51
    check-cast v0, Lcom/appodeal/ads/adapters/bigo_ads/banner/b;

    .line 52
    .line 53
    iput-object p1, v0, Lcom/appodeal/ads/adapters/bigo_ads/banner/b;->a:Lsg/bigo/ads/api/BannerAd;

    .line 54
    .line 55
    invoke-interface {p1}, Lsg/bigo/ads/api/Ad;->getBid()Lsg/bigo/ads/api/AdBid;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0}, Lcom/appodeal/ads/adapters/admobmediation/customevent/b;->k(Lsg/bigo/ads/api/AdBid;)Lcom/appodeal/ads/modules/common/internal/adunit/ImpressionLevelData;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-object v1, p0, Lcom/appodeal/ads/adapters/bigo_ads/banner/a;->c:Lcom/appodeal/ads/unified/UnifiedViewAdCallback;

    .line 64
    .line 65
    check-cast v1, Lcom/appodeal/ads/unified/UnifiedBannerCallback;

    .line 66
    .line 67
    invoke-virtual {v1, v0}, Lcom/appodeal/ads/unified/UnifiedAdCallback;->onAdRevenueReceived(Lcom/appodeal/ads/modules/common/internal/adunit/ImpressionLevelData;)V

    .line 68
    .line 69
    .line 70
    invoke-interface {p1}, Lsg/bigo/ads/api/BannerAd;->adView()Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-interface {p1}, Lsg/bigo/ads/api/BannerAd;->getHeight()I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    invoke-virtual {v1, v2, p1, v0}, Lcom/appodeal/ads/unified/UnifiedBannerCallback;->onAdLoaded(Landroid/view/View;ILcom/appodeal/ads/modules/common/internal/adunit/ImpressionLevelData;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    nop

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
