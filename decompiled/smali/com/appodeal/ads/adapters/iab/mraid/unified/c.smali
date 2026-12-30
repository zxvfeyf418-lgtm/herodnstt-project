.class public final Lcom/appodeal/ads/adapters/iab/mraid/unified/c;
.super Lcom/appodeal/ads/adapters/iab/mraid/unified/m;
.source "SourceFile"


# instance fields
.field public final e:I


# direct methods
.method public constructor <init>(Lcom/appodeal/ads/unified/UnifiedBannerCallback;Lcom/appodeal/ads/adapters/iab/mraid/unified/a;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, LIL;-><init>(Lcom/appodeal/ads/unified/UnifiedAdCallback;Lcom/appodeal/ads/adapters/iab/mraid/unified/a;)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/appodeal/ads/adapters/iab/mraid/unified/c;->e:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final t(LCV;)V
    .locals 2

    .line 1
    iget-object v0, p0, LIL;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/appodeal/ads/unified/UnifiedAdCallback;

    .line 4
    .line 5
    check-cast v0, Lcom/appodeal/ads/unified/UnifiedBannerCallback;

    .line 6
    .line 7
    iget v1, p0, Lcom/appodeal/ads/adapters/iab/mraid/unified/c;->e:I

    .line 8
    .line 9
    invoke-virtual {v0, p1, v1}, Lcom/appodeal/ads/unified/UnifiedBannerCallback;->onAdLoaded(Landroid/view/View;I)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
