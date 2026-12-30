.class public final Lrc0;
.super LCm;
.source "SourceFile"


# instance fields
.field public d:Lk3;


# virtual methods
.method public final P0(Lul0;)Lcom/google/android/gms/ads/AdFormat;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-eq p1, v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    if-eq p1, v0, :cond_0

    .line 12
    .line 13
    sget-object p1, Lcom/google/android/gms/ads/AdFormat;->UNKNOWN:Lcom/google/android/gms/ads/AdFormat;

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    sget-object p1, Lcom/google/android/gms/ads/AdFormat;->BANNER:Lcom/google/android/gms/ads/AdFormat;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_1
    sget-object p1, Lcom/google/android/gms/ads/AdFormat;->REWARDED:Lcom/google/android/gms/ads/AdFormat;

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_2
    sget-object p1, Lcom/google/android/gms/ads/AdFormat;->INTERSTITIAL:Lcom/google/android/gms/ads/AdFormat;

    .line 23
    .line 24
    return-object p1
.end method

.method public final p0(Landroid/content/Context;Ljava/lang/String;Lul0;LIb;Lay;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lrc0;->d:Lk3;

    .line 2
    .line 3
    invoke-virtual {v0}, Lk3;->b()Lcom/google/android/gms/ads/AdRequest$Builder;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/google/android/gms/ads/AdRequest$Builder;->build()Lcom/google/android/gms/ads/AdRequest;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, LE40;

    .line 12
    .line 13
    new-instance v2, Lay;

    .line 14
    .line 15
    const/16 v3, 0x1b

    .line 16
    .line 17
    invoke-direct {v2, v3, p4, p5}, Lay;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    const/4 p4, 0x1

    .line 21
    invoke-direct {v1, p4}, LE40;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object p2, v1, LE40;->b:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v2, v1, LE40;->c:Lay;

    .line 27
    .line 28
    invoke-virtual {p0, p3}, Lrc0;->P0(Lul0;)Lcom/google/android/gms/ads/AdFormat;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-static {p1, p2, v0, v1}, Lcom/google/android/gms/ads/query/QueryInfo;->generate(Landroid/content/Context;Lcom/google/android/gms/ads/AdFormat;Lcom/google/android/gms/ads/AdRequest;Lcom/google/android/gms/ads/query/QueryInfoGenerationCallback;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final q0(Landroid/content/Context;Lul0;LIb;Lay;)V
    .locals 7

    .line 1
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_1

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    const-string v0, ""

    .line 14
    .line 15
    :goto_0
    move-object v1, p0

    .line 16
    move-object v2, p1

    .line 17
    move-object v4, p2

    .line 18
    move-object v5, p3

    .line 19
    move-object v6, p4

    .line 20
    move-object v3, v0

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    const-string v0, "gmaScarBiddingBannerSignal"

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const-string v0, "gmaScarBiddingRewardedSignal"

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    const-string v0, "gmaScarBiddingInterstitialSignal"

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    invoke-virtual/range {v1 .. v6}, Lrc0;->p0(Landroid/content/Context;Ljava/lang/String;Lul0;LIb;Lay;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
