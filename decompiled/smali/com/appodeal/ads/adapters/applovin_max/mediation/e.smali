.class public final Lcom/appodeal/ads/adapters/applovin_max/mediation/e;
.super LLk;
.source "SourceFile"


# instance fields
.field public j:Lcom/applovin/mediation/ads/MaxAdView;

.field public synthetic k:Ljava/lang/Object;

.field public l:I


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lcom/appodeal/ads/adapters/applovin_max/mediation/e;->k:Ljava/lang/Object;

    iget p1, p0, Lcom/appodeal/ads/adapters/applovin_max/mediation/e;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/appodeal/ads/adapters/applovin_max/mediation/e;->l:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p1, p0}, Lcom/appodeal/ads/adapters/applovin_max/mediation/f;->a(Lcom/applovin/mediation/ads/MaxAdView;Ljava/util/ArrayList;Lcom/applovin/mediation/MaxAdFormat;LLk;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
