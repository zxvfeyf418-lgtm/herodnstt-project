.class public abstract Lcom/appodeal/ads/adapters/iab/mraid/unified/m;
.super LIL;
.source "SourceFile"

# interfaces
.implements LDV;


# virtual methods
.method public final b()V
    .locals 0

    .line 1
    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    return-void
.end method

.method public final f(LCV;Ljava/lang/String;LkD;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    iget-object p1, p0, LIL;->d:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v0, p1

    .line 8
    check-cast v0, Lcom/appodeal/ads/adapters/iab/utils/c;

    .line 9
    .line 10
    iget-object p1, p0, LIL;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Lcom/appodeal/ads/adapters/iab/mraid/unified/a;

    .line 13
    .line 14
    iget-object v3, p1, Lcom/appodeal/ads/adapters/iab/mraid/unified/a;->b:Ljava/lang/String;

    .line 15
    .line 16
    iget-wide v4, p1, Lcom/appodeal/ads/adapters/iab/mraid/unified/a;->g:J

    .line 17
    .line 18
    new-instance v6, Lio/sentry/internal/debugmeta/c;

    .line 19
    .line 20
    const/4 p1, 0x3

    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {v6, p0, v2, p3, p1}, Lio/sentry/internal/debugmeta/c;-><init>(Ljava/lang/Object;ZLjava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    move-object v2, p2

    .line 26
    invoke-virtual/range {v0 .. v6}, Lcom/appodeal/ads/adapters/iab/utils/c;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JLcom/appodeal/ads/adapters/iab/utils/b;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final g(LnD;)V
    .locals 3

    .line 1
    iget-object v0, p0, LIL;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/appodeal/ads/unified/UnifiedAdCallback;

    .line 4
    .line 5
    check-cast v0, Lcom/appodeal/ads/unified/UnifiedViewAdCallback;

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

.method public final i(LnD;)V
    .locals 2

    .line 1
    iget-object v0, p0, LIL;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/appodeal/ads/unified/UnifiedAdCallback;

    .line 4
    .line 5
    check-cast v0, Lcom/appodeal/ads/unified/UnifiedViewAdCallback;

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

.method public final j(LnD;)V
    .locals 3

    .line 1
    iget-object v0, p0, LIL;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/appodeal/ads/unified/UnifiedAdCallback;

    .line 4
    .line 5
    check-cast v0, Lcom/appodeal/ads/unified/UnifiedViewAdCallback;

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

.method public final onPlayVideo(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method
