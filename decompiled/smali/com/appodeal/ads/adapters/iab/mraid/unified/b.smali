.class public final Lcom/appodeal/ads/adapters/iab/mraid/unified/b;
.super Lcom/appodeal/ads/adapters/iab/mraid/unified/k;
.source "SourceFile"


# virtual methods
.method public final a(Landroid/content/Context;Lcom/appodeal/ads/unified/UnifiedAdParams;Lcom/appodeal/ads/adapters/iab/mraid/unified/a;Lcom/appodeal/ads/unified/UnifiedAdCallback;Ljava/lang/String;)V
    .locals 6

    .line 1
    move-object v2, p2

    .line 2
    check-cast v2, Lcom/appodeal/ads/unified/UnifiedBannerParams;

    .line 3
    .line 4
    move-object v4, p4

    .line 5
    check-cast v4, Lcom/appodeal/ads/unified/UnifiedBannerCallback;

    .line 6
    .line 7
    iget p2, p3, Lcom/appodeal/ads/adapters/iab/mraid/unified/a;->j:I

    .line 8
    .line 9
    iget p4, p3, Lcom/appodeal/ads/adapters/iab/mraid/unified/a;->k:I

    .line 10
    .line 11
    invoke-interface {v2, p1}, Lcom/appodeal/ads/unified/UnifiedBannerParams;->getMaxWidth(Landroid/content/Context;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-gt p2, v0, :cond_0

    .line 16
    .line 17
    invoke-interface {v2, p1}, Lcom/appodeal/ads/unified/UnifiedBannerParams;->getMaxHeight(Landroid/content/Context;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-le p4, v0, :cond_1

    .line 22
    .line 23
    :cond_0
    const/16 v0, 0x32

    .line 24
    .line 25
    mul-int/2addr p2, v0

    .line 26
    div-int/2addr p2, p4

    .line 27
    invoke-interface {v2, p1}, Lcom/appodeal/ads/unified/UnifiedBannerParams;->getMaxWidth(Landroid/content/Context;)I

    .line 28
    .line 29
    .line 30
    move-result p4

    .line 31
    if-gt p2, p4, :cond_2

    .line 32
    .line 33
    invoke-interface {v2, p1}, Lcom/appodeal/ads/unified/UnifiedBannerParams;->getMaxHeight(Landroid/content/Context;)I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-le v0, p2, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object v0, p0, Lcom/appodeal/ads/adapters/iab/mraid/unified/k;->a:Lcom/appodeal/ads/unified/UnifiedViewAd;

    .line 41
    .line 42
    move-object v1, p1

    .line 43
    move-object v3, p3

    .line 44
    move-object v5, p5

    .line 45
    invoke-interface/range {v0 .. v5}, Lcom/appodeal/ads/adapters/iab/mraid/unified/h;->a(Landroid/content/Context;Lcom/appodeal/ads/unified/UnifiedAdParams;Lcom/appodeal/ads/adapters/iab/mraid/unified/a;Lcom/appodeal/ads/unified/UnifiedAdCallback;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    :goto_0
    sget-object p1, Lcom/appodeal/ads/networking/LoadingError;->IncorrectAdunit:Lcom/appodeal/ads/networking/LoadingError;

    .line 50
    .line 51
    invoke-virtual {v4, p1}, Lcom/appodeal/ads/unified/UnifiedAdCallback;->onAdLoadFailed(Lcom/appodeal/ads/networking/LoadingError;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final bridge synthetic c(Landroid/content/Context;Lcom/appodeal/ads/unified/UnifiedAdParams;Lcom/appodeal/ads/adapters/iab/mraid/unified/a;Lcom/appodeal/ads/unified/UnifiedAdCallback;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/appodeal/ads/unified/UnifiedBannerParams;

    .line 2
    .line 3
    check-cast p4, Lcom/appodeal/ads/unified/UnifiedBannerCallback;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/appodeal/ads/adapters/iab/mraid/unified/b;->j(Landroid/content/Context;Lcom/appodeal/ads/unified/UnifiedBannerParams;Lcom/appodeal/ads/adapters/iab/mraid/unified/a;Lcom/appodeal/ads/unified/UnifiedBannerCallback;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final bridge synthetic g(Landroid/content/Context;Lcom/appodeal/ads/unified/UnifiedViewAdParams;Lcom/appodeal/ads/adapters/iab/mraid/unified/a;Lcom/appodeal/ads/unified/UnifiedViewAdCallback;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/appodeal/ads/unified/UnifiedBannerParams;

    .line 2
    .line 3
    check-cast p4, Lcom/appodeal/ads/unified/UnifiedBannerCallback;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/appodeal/ads/adapters/iab/mraid/unified/b;->j(Landroid/content/Context;Lcom/appodeal/ads/unified/UnifiedBannerParams;Lcom/appodeal/ads/adapters/iab/mraid/unified/a;Lcom/appodeal/ads/unified/UnifiedBannerCallback;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final h(Landroid/content/Context;Lcom/appodeal/ads/unified/UnifiedViewAdParams;Lcom/appodeal/ads/adapters/iab/mraid/unified/a;Lcom/appodeal/ads/unified/UnifiedViewAdCallback;Ljava/lang/String;)V
    .locals 6

    .line 1
    move-object v2, p2

    .line 2
    check-cast v2, Lcom/appodeal/ads/unified/UnifiedBannerParams;

    .line 3
    .line 4
    move-object v4, p4

    .line 5
    check-cast v4, Lcom/appodeal/ads/unified/UnifiedBannerCallback;

    .line 6
    .line 7
    iget p2, p3, Lcom/appodeal/ads/adapters/iab/mraid/unified/a;->j:I

    .line 8
    .line 9
    iget p4, p3, Lcom/appodeal/ads/adapters/iab/mraid/unified/a;->k:I

    .line 10
    .line 11
    invoke-interface {v2, p1}, Lcom/appodeal/ads/unified/UnifiedBannerParams;->getMaxWidth(Landroid/content/Context;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-gt p2, v0, :cond_0

    .line 16
    .line 17
    invoke-interface {v2, p1}, Lcom/appodeal/ads/unified/UnifiedBannerParams;->getMaxHeight(Landroid/content/Context;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-le p4, v0, :cond_1

    .line 22
    .line 23
    :cond_0
    const/16 v0, 0x32

    .line 24
    .line 25
    mul-int/2addr p2, v0

    .line 26
    div-int/2addr p2, p4

    .line 27
    invoke-interface {v2, p1}, Lcom/appodeal/ads/unified/UnifiedBannerParams;->getMaxWidth(Landroid/content/Context;)I

    .line 28
    .line 29
    .line 30
    move-result p4

    .line 31
    if-gt p2, p4, :cond_2

    .line 32
    .line 33
    invoke-interface {v2, p1}, Lcom/appodeal/ads/unified/UnifiedBannerParams;->getMaxHeight(Landroid/content/Context;)I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-le v0, p2, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iget-object v0, p0, Lcom/appodeal/ads/adapters/iab/mraid/unified/k;->a:Lcom/appodeal/ads/unified/UnifiedViewAd;

    .line 41
    .line 42
    move-object v1, p1

    .line 43
    move-object v3, p3

    .line 44
    move-object v5, p5

    .line 45
    invoke-interface/range {v0 .. v5}, Lcom/appodeal/ads/adapters/iab/mraid/unified/h;->a(Landroid/content/Context;Lcom/appodeal/ads/unified/UnifiedAdParams;Lcom/appodeal/ads/adapters/iab/mraid/unified/a;Lcom/appodeal/ads/unified/UnifiedAdCallback;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    :goto_0
    sget-object p1, Lcom/appodeal/ads/networking/LoadingError;->IncorrectAdunit:Lcom/appodeal/ads/networking/LoadingError;

    .line 50
    .line 51
    invoke-virtual {v4, p1}, Lcom/appodeal/ads/unified/UnifiedAdCallback;->onAdLoadFailed(Lcom/appodeal/ads/networking/LoadingError;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final j(Landroid/content/Context;Lcom/appodeal/ads/unified/UnifiedBannerParams;Lcom/appodeal/ads/adapters/iab/mraid/unified/a;Lcom/appodeal/ads/unified/UnifiedBannerCallback;)V
    .locals 20

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    iget v4, v2, Lcom/appodeal/ads/adapters/iab/mraid/unified/a;->j:I

    .line 10
    .line 11
    iget v5, v2, Lcom/appodeal/ads/adapters/iab/mraid/unified/a;->k:I

    .line 12
    .line 13
    invoke-interface {v1, v0}, Lcom/appodeal/ads/unified/UnifiedBannerParams;->getMaxWidth(Landroid/content/Context;)I

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    if-gt v4, v6, :cond_1

    .line 18
    .line 19
    invoke-interface {v1, v0}, Lcom/appodeal/ads/unified/UnifiedBannerParams;->getMaxHeight(Landroid/content/Context;)I

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    if-le v5, v6, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-super/range {p0 .. p4}, Lcom/appodeal/ads/adapters/iab/mraid/unified/k;->g(Landroid/content/Context;Lcom/appodeal/ads/unified/UnifiedViewAdParams;Lcom/appodeal/ads/adapters/iab/mraid/unified/a;Lcom/appodeal/ads/unified/UnifiedViewAdCallback;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    :goto_0
    mul-int/lit8 v4, v4, 0x32

    .line 31
    .line 32
    div-int/2addr v4, v5

    .line 33
    invoke-interface {v1, v0}, Lcom/appodeal/ads/unified/UnifiedBannerParams;->getMaxWidth(Landroid/content/Context;)I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-gt v4, v5, :cond_2

    .line 38
    .line 39
    invoke-interface {v1, v0}, Lcom/appodeal/ads/unified/UnifiedBannerParams;->getMaxHeight(Landroid/content/Context;)I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    const/16 v6, 0x32

    .line 44
    .line 45
    if-le v6, v5, :cond_3

    .line 46
    .line 47
    :cond_2
    move-object/from16 v2, p0

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_3
    iget-object v7, v2, Lcom/appodeal/ads/adapters/iab/mraid/unified/a;->a:Lcom/appodeal/ads/RestrictedData;

    .line 51
    .line 52
    iget-object v8, v2, Lcom/appodeal/ads/adapters/iab/mraid/unified/a;->b:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v9, v2, Lcom/appodeal/ads/adapters/iab/mraid/unified/a;->c:Ljava/lang/String;

    .line 55
    .line 56
    iget-object v10, v2, Lcom/appodeal/ads/adapters/iab/mraid/unified/a;->d:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v11, v2, Lcom/appodeal/ads/adapters/iab/mraid/unified/a;->e:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v12, v2, Lcom/appodeal/ads/adapters/iab/mraid/unified/a;->f:Ljava/lang/String;

    .line 61
    .line 62
    iget-wide v13, v2, Lcom/appodeal/ads/adapters/iab/mraid/unified/a;->g:J

    .line 63
    .line 64
    iget-boolean v15, v2, Lcom/appodeal/ads/adapters/iab/mraid/unified/a;->h:Z

    .line 65
    .line 66
    iget-boolean v5, v2, Lcom/appodeal/ads/adapters/iab/mraid/unified/a;->i:Z

    .line 67
    .line 68
    iget v2, v2, Lcom/appodeal/ads/adapters/iab/mraid/unified/a;->l:I

    .line 69
    .line 70
    move/from16 v18, v6

    .line 71
    .line 72
    new-instance v6, Lcom/appodeal/ads/adapters/iab/mraid/unified/a;

    .line 73
    .line 74
    move/from16 v19, v2

    .line 75
    .line 76
    move/from16 v17, v4

    .line 77
    .line 78
    move/from16 v16, v5

    .line 79
    .line 80
    invoke-direct/range {v6 .. v19}, Lcom/appodeal/ads/adapters/iab/mraid/unified/a;-><init>(Lcom/appodeal/ads/RestrictedData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZIII)V

    .line 81
    .line 82
    .line 83
    move-object/from16 v2, p0

    .line 84
    .line 85
    invoke-super {v2, v0, v1, v6, v3}, Lcom/appodeal/ads/adapters/iab/mraid/unified/k;->g(Landroid/content/Context;Lcom/appodeal/ads/unified/UnifiedViewAdParams;Lcom/appodeal/ads/adapters/iab/mraid/unified/a;Lcom/appodeal/ads/unified/UnifiedViewAdCallback;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :goto_1
    sget-object v0, Lcom/appodeal/ads/networking/LoadingError;->IncorrectAdunit:Lcom/appodeal/ads/networking/LoadingError;

    .line 90
    .line 91
    invoke-virtual {v3, v0}, Lcom/appodeal/ads/unified/UnifiedAdCallback;->onAdLoadFailed(Lcom/appodeal/ads/networking/LoadingError;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method
