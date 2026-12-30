.class public final Lcom/appodeal/ads/adapters/applovin_max/mediation/c;
.super LLk;
.source "SourceFile"


# instance fields
.field public j:Lcom/applovin/mediation/ads/MaxInterstitialAd;

.field public synthetic k:Ljava/lang/Object;

.field public l:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/appodeal/ads/adapters/applovin_max/mediation/c;->k:Ljava/lang/Object;

    iget p1, p0, Lcom/appodeal/ads/adapters/applovin_max/mediation/c;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/appodeal/ads/adapters/applovin_max/mediation/c;->l:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p0}, Lcom/appodeal/ads/adapters/applovin_max/mediation/f;->b(Lcom/applovin/mediation/ads/MaxInterstitialAd;Ljava/util/ArrayList;LLk;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
