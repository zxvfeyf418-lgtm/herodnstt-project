.class public final Lcom/appodeal/ads/services/appsflyer/purchasable/validator/b;
.super LLk;
.source "SourceFile"


# instance fields
.field public j:Lcom/appodeal/ads/q;

.field public k:Lcom/appodeal/ads/inapp/InAppPurchase;

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:Lcom/appodeal/ads/q;

.field public n:I


# direct methods
.method public constructor <init>(Lcom/appodeal/ads/q;Lkotlin/coroutines/Continuation;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appodeal/ads/services/appsflyer/purchasable/validator/b;->m:Lcom/appodeal/ads/q;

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

    iput-object p1, p0, Lcom/appodeal/ads/services/appsflyer/purchasable/validator/b;->l:Ljava/lang/Object;

    iget p1, p0, Lcom/appodeal/ads/services/appsflyer/purchasable/validator/b;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/appodeal/ads/services/appsflyer/purchasable/validator/b;->n:I

    iget-object p1, p0, Lcom/appodeal/ads/services/appsflyer/purchasable/validator/b;->m:Lcom/appodeal/ads/q;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/appodeal/ads/q;->validatePurchase(Lcom/appodeal/ads/inapp/InAppPurchase;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
