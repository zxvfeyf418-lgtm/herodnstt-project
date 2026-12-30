.class public final Lcom/appodeal/ads/services/h;
.super LLk;
.source "SourceFile"


# instance fields
.field public j:Lcom/appodeal/ads/services/k;

.field public k:Lcom/appodeal/ads/revenue/RevenueInfo;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lcom/appodeal/ads/services/k;

.field public n:I


# direct methods
.method public constructor <init>(Lcom/appodeal/ads/services/k;LLk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appodeal/ads/services/h;->m:Lcom/appodeal/ads/services/k;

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
    .locals 1

    iput-object p1, p0, Lcom/appodeal/ads/services/h;->l:Ljava/lang/Object;

    iget p1, p0, Lcom/appodeal/ads/services/h;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/appodeal/ads/services/h;->n:I

    iget-object p1, p0, Lcom/appodeal/ads/services/h;->m:Lcom/appodeal/ads/services/k;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/appodeal/ads/services/k;->b(Lcom/appodeal/ads/revenue/RevenueInfo;LLk;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
