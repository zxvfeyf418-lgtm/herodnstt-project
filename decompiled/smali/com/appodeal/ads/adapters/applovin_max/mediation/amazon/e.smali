.class public final Lcom/appodeal/ads/adapters/applovin_max/mediation/amazon/e;
.super LLk;
.source "SourceFile"


# instance fields
.field public j:Lcom/appodeal/ads/adapters/applovin_max/mediation/amazon/f;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lcom/appodeal/ads/adapters/applovin_max/mediation/amazon/f;

.field public m:I


# direct methods
.method public constructor <init>(Lcom/appodeal/ads/adapters/applovin_max/mediation/amazon/f;LLk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appodeal/ads/adapters/applovin_max/mediation/amazon/e;->l:Lcom/appodeal/ads/adapters/applovin_max/mediation/amazon/f;

    .line 2
    .line 3
    invoke-direct {p0, p2}, LLk;-><init>(Lkotlin/coroutines/Continuation;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lcom/appodeal/ads/adapters/applovin_max/mediation/amazon/e;->k:Ljava/lang/Object;

    iget p1, p0, Lcom/appodeal/ads/adapters/applovin_max/mediation/amazon/e;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/appodeal/ads/adapters/applovin_max/mediation/amazon/e;->m:I

    const/4 p1, 0x0

    const-wide/16 v0, 0x0

    iget-object v2, p0, Lcom/appodeal/ads/adapters/applovin_max/mediation/amazon/e;->l:Lcom/appodeal/ads/adapters/applovin_max/mediation/amazon/f;

    invoke-virtual {v2, p1, v0, v1, p0}, Lcom/appodeal/ads/adapters/applovin_max/mediation/amazon/f;->m(Lcom/amazon/device/ads/DTBAdSize;JLLk;)Ljava/io/Serializable;

    move-result-object p1

    return-object p1
.end method
