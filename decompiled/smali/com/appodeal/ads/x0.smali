.class public final Lcom/appodeal/ads/x0;
.super LLk;
.source "SourceFile"


# instance fields
.field public j:Ljava/util/Iterator;

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lcom/appodeal/ads/R0;

.field public m:I


# direct methods
.method public constructor <init>(Lcom/appodeal/ads/R0;LLk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appodeal/ads/x0;->l:Lcom/appodeal/ads/R0;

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
    .locals 6

    iput-object p1, p0, Lcom/appodeal/ads/x0;->k:Ljava/lang/Object;

    iget p1, p0, Lcom/appodeal/ads/x0;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/appodeal/ads/x0;->m:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/appodeal/ads/x0;->l:Lcom/appodeal/ads/R0;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v5, p0

    invoke-static/range {v0 .. v5}, Lcom/appodeal/ads/R0;->b(Lcom/appodeal/ads/R0;Lcom/appodeal/ads/modules/common/internal/context/ContextProvider;Lcom/appodeal/ads/initializing/e;Lcom/appodeal/ads/utils/session/d;Ljava/util/List;LLk;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
