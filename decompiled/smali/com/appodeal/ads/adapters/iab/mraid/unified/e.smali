.class public final Lcom/appodeal/ads/adapters/iab/mraid/unified/e;
.super LIL;
.source "SourceFile"

# interfaces
.implements LtV;


# instance fields
.field public final e:Landroid/content/Context;

.field public final synthetic f:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/appodeal/ads/unified/UnifiedFullscreenAdCallback;Lcom/appodeal/ads/adapters/iab/mraid/unified/a;I)V
    .locals 0

    .line 1
    iput p4, p0, Lcom/appodeal/ads/adapters/iab/mraid/unified/e;->f:I

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, LIL;-><init>(Lcom/appodeal/ads/unified/UnifiedAdCallback;Lcom/appodeal/ads/adapters/iab/mraid/unified/a;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/appodeal/ads/adapters/iab/mraid/unified/e;->e:Landroid/content/Context;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(LnD;)V
    .locals 3

    .line 1
    iget-object v0, p0, LIL;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/appodeal/ads/unified/UnifiedAdCallback;

    .line 4
    .line 5
    check-cast v0, Lcom/appodeal/ads/unified/UnifiedFullscreenAdCallback;

    .line 6
    .line 7
    iget-object v1, p1, LnD;->b:Ljava/lang/String;

    .line 8
    .line 9
    iget v2, p1, LnD;->c:I

    .line 10
    .line 11
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v0, v1, v2}, Lcom/appodeal/ads/unified/UnifiedAdCallback;->printError(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Lcom/appodeal/ads/adapters/admobmediation/customevent/b;->l(LnD;)Lcom/appodeal/ads/networking/LoadingError;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {v0, p1}, Lcom/appodeal/ads/unified/UnifiedAdCallback;->onAdLoadFailed(Lcom/appodeal/ads/networking/LoadingError;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final d(LnD;)V
    .locals 3

    .line 1
    iget-object v0, p0, LIL;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/appodeal/ads/unified/UnifiedAdCallback;

    .line 4
    .line 5
    check-cast v0, Lcom/appodeal/ads/unified/UnifiedFullscreenAdCallback;

    .line 6
    .line 7
    iget-object v1, p1, LnD;->b:Ljava/lang/String;

    .line 8
    .line 9
    iget p1, p1, LnD;->c:I

    .line 10
    .line 11
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v0, v1, v2}, Lcom/appodeal/ads/unified/UnifiedAdCallback;->printError(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    new-instance v2, Lcom/appodeal/ads/ShowError$NetworkShowError$ErrorOnCallback;

    .line 19
    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-direct {v2, v1, p1}, Lcom/appodeal/ads/ShowError$NetworkShowError$ErrorOnCallback;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2}, Lcom/appodeal/ads/unified/UnifiedAdCallback;->onAdShowFailed(Lcom/appodeal/ads/ShowError;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final e(LsV;)V
    .locals 0

    .line 1
    iget-object p1, p0, LIL;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lcom/appodeal/ads/unified/UnifiedAdCallback;

    .line 4
    .line 5
    check-cast p1, Lcom/appodeal/ads/unified/UnifiedFullscreenAdCallback;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/appodeal/ads/unified/UnifiedFullscreenAdCallback;->onAdLoaded()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final h(LnD;)V
    .locals 2

    .line 1
    iget-object v0, p0, LIL;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/appodeal/ads/unified/UnifiedAdCallback;

    .line 4
    .line 5
    check-cast v0, Lcom/appodeal/ads/unified/UnifiedFullscreenAdCallback;

    .line 6
    .line 7
    iget-object v1, p1, LnD;->b:Ljava/lang/String;

    .line 8
    .line 9
    iget p1, p1, LnD;->c:I

    .line 10
    .line 11
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {v0, v1, p1}, Lcom/appodeal/ads/unified/UnifiedAdCallback;->printError(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/appodeal/ads/unified/UnifiedAdCallback;->onAdExpired()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final k(Ljava/lang/String;LkD;)V
    .locals 8

    .line 1
    iget-object v0, p0, LIL;->d:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lcom/appodeal/ads/adapters/iab/utils/c;

    .line 5
    .line 6
    iget-object v0, p0, LIL;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/appodeal/ads/adapters/iab/mraid/unified/a;

    .line 9
    .line 10
    iget-object v4, v0, Lcom/appodeal/ads/adapters/iab/mraid/unified/a;->b:Ljava/lang/String;

    .line 11
    .line 12
    iget-wide v5, v0, Lcom/appodeal/ads/adapters/iab/mraid/unified/a;->g:J

    .line 13
    .line 14
    new-instance v7, Lio/sentry/internal/debugmeta/c;

    .line 15
    .line 16
    const/4 v0, 0x3

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct {v7, p0, v2, p2, v0}, Lio/sentry/internal/debugmeta/c;-><init>(Ljava/lang/Object;ZLjava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lcom/appodeal/ads/adapters/iab/mraid/unified/e;->e:Landroid/content/Context;

    .line 22
    .line 23
    move-object v3, p1

    .line 24
    invoke-virtual/range {v1 .. v7}, Lcom/appodeal/ads/adapters/iab/utils/c;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JLcom/appodeal/ads/adapters/iab/utils/b;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public onClose()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/appodeal/ads/adapters/iab/mraid/unified/e;->f:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LIL;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/appodeal/ads/unified/UnifiedAdCallback;

    .line 9
    .line 10
    check-cast v0, Lcom/appodeal/ads/unified/UnifiedFullscreenAdCallback;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/appodeal/ads/unified/UnifiedFullscreenAdCallback;->onAdClosed()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object v0, p0, LIL;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lcom/appodeal/ads/unified/UnifiedAdCallback;

    .line 19
    .line 20
    move-object v1, v0

    .line 21
    check-cast v1, Lcom/appodeal/ads/unified/UnifiedRewardedCallback;

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/appodeal/ads/unified/UnifiedFullscreenAdCallback;->onAdFinished()V

    .line 24
    .line 25
    .line 26
    check-cast v0, Lcom/appodeal/ads/unified/UnifiedFullscreenAdCallback;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/appodeal/ads/unified/UnifiedFullscreenAdCallback;->onAdClosed()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final onShown()V
    .locals 1

    .line 1
    iget-object v0, p0, LIL;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/appodeal/ads/unified/UnifiedAdCallback;

    .line 4
    .line 5
    check-cast v0, Lcom/appodeal/ads/unified/UnifiedFullscreenAdCallback;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/appodeal/ads/unified/UnifiedFullscreenAdCallback;->onAdShown()V

    .line 8
    .line 9
    .line 10
    return-void
.end method
