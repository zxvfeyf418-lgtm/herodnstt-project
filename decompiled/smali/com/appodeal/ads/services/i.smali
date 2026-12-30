.class public final Lcom/appodeal/ads/services/i;
.super LLk;
.source "SourceFile"


# instance fields
.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public l:Lcom/appodeal/ads/inapp/InAppPurchaseValidateCallback;

.field public m:Lkotlin/jvm/functions/Function0;

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lcom/appodeal/ads/services/k;

.field public p:I


# direct methods
.method public constructor <init>(Lcom/appodeal/ads/services/k;LLk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appodeal/ads/services/i;->o:Lcom/appodeal/ads/services/k;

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

    iput-object p1, p0, Lcom/appodeal/ads/services/i;->n:Ljava/lang/Object;

    iget p1, p0, Lcom/appodeal/ads/services/i;->p:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/appodeal/ads/services/i;->p:I

    iget-object p1, p0, Lcom/appodeal/ads/services/i;->o:Lcom/appodeal/ads/services/k;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lcom/appodeal/ads/services/k;->a(Lcom/appodeal/ads/inapp/InAppPurchase;Lcom/appodeal/ads/inapp/InAppPurchaseValidateCallback;Ldt;LLk;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
