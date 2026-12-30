.class public final Lcom/appodeal/ads/services/adjust/collector/c;
.super LLk;
.source "SourceFile"


# instance fields
.field public j:Lcom/appodeal/ads/services/adjust/collector/d;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lcom/appodeal/ads/services/adjust/collector/d;

.field public m:I


# direct methods
.method public constructor <init>(Lcom/appodeal/ads/services/adjust/collector/d;LLk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appodeal/ads/services/adjust/collector/c;->l:Lcom/appodeal/ads/services/adjust/collector/d;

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

    iput-object p1, p0, Lcom/appodeal/ads/services/adjust/collector/c;->k:Ljava/lang/Object;

    iget p1, p0, Lcom/appodeal/ads/services/adjust/collector/c;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/appodeal/ads/services/adjust/collector/c;->m:I

    iget-object p1, p0, Lcom/appodeal/ads/services/adjust/collector/c;->l:Lcom/appodeal/ads/services/adjust/collector/d;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lcom/appodeal/ads/services/adjust/collector/d;->c(Landroid/content/Context;Lcom/appodeal/ads/modules/common/internal/service/InitializationMode;LLk;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
