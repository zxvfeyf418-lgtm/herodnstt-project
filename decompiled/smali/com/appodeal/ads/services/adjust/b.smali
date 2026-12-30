.class public final Lcom/appodeal/ads/services/adjust/b;
.super LLk;
.source "SourceFile"


# instance fields
.field public j:Lcom/appodeal/ads/services/adjust/AdjustService;

.field public k:Lcom/appodeal/ads/modules/common/internal/service/ServiceOptions$Adjust;

.field public l:Landroid/content/Context;

.field public m:Lcom/appodeal/ads/modules/common/internal/service/InitializationMode;

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lcom/appodeal/ads/services/adjust/AdjustService;

.field public p:I


# direct methods
.method public constructor <init>(Lcom/appodeal/ads/services/adjust/AdjustService;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Lcom/appodeal/ads/services/adjust/b;->o:Lcom/appodeal/ads/services/adjust/AdjustService;

    invoke-direct {p0, p2}, LLk;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/appodeal/ads/services/adjust/b;->n:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lcom/appodeal/ads/services/adjust/b;->p:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lcom/appodeal/ads/services/adjust/b;->p:I

    .line 9
    .line 10
    iget-object p1, p0, Lcom/appodeal/ads/services/adjust/b;->o:Lcom/appodeal/ads/services/adjust/AdjustService;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Lcom/appodeal/ads/services/adjust/AdjustService;->a(Lcom/appodeal/ads/modules/common/internal/service/ServiceOptions$Adjust;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sget-object v0, Lll;->a:Lll;

    .line 18
    .line 19
    if-ne p1, v0, :cond_0

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_0
    new-instance v0, Lkotlin/Result;

    .line 23
    .line 24
    invoke-direct {v0, p1}, Lkotlin/Result;-><init>(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method
