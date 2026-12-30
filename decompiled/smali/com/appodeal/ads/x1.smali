.class public final Lcom/appodeal/ads/x1;
.super Lcom/appodeal/ads/c0;
.source "SourceFile"


# virtual methods
.method public final a(Lcom/appodeal/ads/AdNetwork;)Lcom/appodeal/ads/unified/UnifiedAd;
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/appodeal/ads/AdNetwork;->createInterstitial()Lcom/appodeal/ads/unified/UnifiedInterstitial;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final b()Lcom/appodeal/ads/unified/UnifiedAdCallback;
    .locals 1

    .line 1
    new-instance v0, Lcom/appodeal/ads/p1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/appodeal/ads/p1;-><init>(Lcom/appodeal/ads/x1;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final f()Lcom/appodeal/ads/unified/UnifiedAdParams;
    .locals 1

    .line 1
    new-instance v0, Lcom/appodeal/ads/t1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
