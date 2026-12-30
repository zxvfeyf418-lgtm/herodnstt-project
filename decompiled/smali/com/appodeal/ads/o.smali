.class public final Lcom/appodeal/ads/o;
.super Lcom/appodeal/ads/unified/UnifiedMrecCallback;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/appodeal/ads/E;


# direct methods
.method public constructor <init>(Lcom/appodeal/ads/E;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appodeal/ads/o;->a:Lcom/appodeal/ads/E;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/appodeal/ads/unified/UnifiedMrecCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onAdClicked()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/appodeal/ads/i;->b()Lcom/appodeal/ads/F2;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/appodeal/ads/o;->a:Lcom/appodeal/ads/E;

    iget-object v2, v1, Lcom/appodeal/ads/w2;->a:Lcom/appodeal/ads/Y2;

    .line 3
    check-cast v2, Lcom/appodeal/ads/I;

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v1, v3, v3}, Lcom/appodeal/ads/G;->e(Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/w2;Ljava/lang/Object;Lcom/appodeal/ads/unified/UnifiedAdCallbackClickTrackListener;)V

    return-void
.end method

.method public final onAdClicked(Lcom/appodeal/ads/unified/UnifiedAdCallbackClickTrackListener;)V
    .locals 4

    .line 4
    invoke-static {}, Lcom/appodeal/ads/i;->b()Lcom/appodeal/ads/F2;

    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/appodeal/ads/o;->a:Lcom/appodeal/ads/E;

    iget-object v2, v1, Lcom/appodeal/ads/w2;->a:Lcom/appodeal/ads/Y2;

    .line 6
    check-cast v2, Lcom/appodeal/ads/I;

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v1, v3, p1}, Lcom/appodeal/ads/G;->e(Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/w2;Ljava/lang/Object;Lcom/appodeal/ads/unified/UnifiedAdCallbackClickTrackListener;)V

    return-void
.end method

.method public final onAdExpired()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/appodeal/ads/i;->b()Lcom/appodeal/ads/F2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/appodeal/ads/o;->a:Lcom/appodeal/ads/E;

    .line 6
    .line 7
    iget-object v2, v1, Lcom/appodeal/ads/w2;->a:Lcom/appodeal/ads/Y2;

    .line 8
    .line 9
    check-cast v2, Lcom/appodeal/ads/I;

    .line 10
    .line 11
    invoke-virtual {v0, v2, v1}, Lcom/appodeal/ads/G;->v(Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/w2;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onAdLoadFailed(Lcom/appodeal/ads/networking/LoadingError;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/appodeal/ads/i;->b()Lcom/appodeal/ads/F2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/appodeal/ads/o;->a:Lcom/appodeal/ads/E;

    .line 6
    .line 7
    iget-object v2, v1, Lcom/appodeal/ads/w2;->a:Lcom/appodeal/ads/Y2;

    .line 8
    .line 9
    check-cast v2, Lcom/appodeal/ads/I;

    .line 10
    .line 11
    invoke-virtual {v0, v2, v1, p1}, Lcom/appodeal/ads/G;->i(Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/w2;Lcom/appodeal/ads/networking/LoadingError;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onAdLoaded(Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/appodeal/ads/o;->onAdLoaded(Landroid/view/View;Lcom/appodeal/ads/modules/common/internal/adunit/ImpressionLevelData;)V

    return-void
.end method

.method public final onAdLoaded(Landroid/view/View;Lcom/appodeal/ads/modules/common/internal/adunit/ImpressionLevelData;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/appodeal/ads/o;->a:Lcom/appodeal/ads/E;

    invoke-virtual {v0, p2}, Lcom/appodeal/ads/w2;->e(Lcom/appodeal/ads/modules/common/internal/adunit/ImpressionLevelData;)V

    .line 3
    iput-object p1, v0, Lcom/appodeal/ads/Z1;->r:Landroid/view/View;

    .line 4
    invoke-static {}, Lcom/appodeal/ads/i;->b()Lcom/appodeal/ads/F2;

    move-result-object p1

    .line 5
    iget-object p2, v0, Lcom/appodeal/ads/w2;->a:Lcom/appodeal/ads/Y2;

    .line 6
    check-cast p2, Lcom/appodeal/ads/I;

    invoke-virtual {p1, p2, v0}, Lcom/appodeal/ads/G;->w(Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/w2;)V

    return-void
.end method

.method public final onAdRevenueReceived(Lcom/appodeal/ads/modules/common/internal/adunit/ImpressionLevelData;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/o;->a:Lcom/appodeal/ads/E;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/appodeal/ads/w2;->e(Lcom/appodeal/ads/modules/common/internal/adunit/ImpressionLevelData;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/appodeal/ads/i;->b()Lcom/appodeal/ads/F2;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object v1, v0, Lcom/appodeal/ads/w2;->a:Lcom/appodeal/ads/Y2;

    .line 11
    .line 12
    check-cast v1, Lcom/appodeal/ads/I;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {p1, v1, v0, v2}, Lcom/appodeal/ads/G;->q(Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/w2;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final onAdShowFailed(Lcom/appodeal/ads/ShowError;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/appodeal/ads/i;->b()Lcom/appodeal/ads/F2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/appodeal/ads/o;->a:Lcom/appodeal/ads/E;

    .line 6
    .line 7
    iget-object v2, v1, Lcom/appodeal/ads/w2;->a:Lcom/appodeal/ads/Y2;

    .line 8
    .line 9
    check-cast v2, Lcom/appodeal/ads/I;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-virtual {v0, v2, v1, v3, p1}, Lcom/appodeal/ads/G;->d(Lcom/appodeal/ads/Y2;Lcom/appodeal/ads/w2;Ljava/lang/Object;Lcom/appodeal/ads/ShowError;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onAdditionalInfoLoaded(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/o;->a:Lcom/appodeal/ads/E;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/appodeal/ads/w2;->c:Lcom/appodeal/ads/P;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/appodeal/ads/P;->b(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final printError(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/appodeal/ads/o;->a:Lcom/appodeal/ads/E;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/appodeal/ads/w2;->a:Lcom/appodeal/ads/Y2;

    .line 4
    .line 5
    check-cast v1, Lcom/appodeal/ads/I;

    .line 6
    .line 7
    invoke-virtual {v1, v0, p1, p2}, Lcom/appodeal/ads/Y2;->b(Lcom/appodeal/ads/AdUnit;Ljava/lang/String;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
