.class public final Lcom/appodeal/ads/services/f;
.super LLk;
.source "SourceFile"


# instance fields
.field public j:Lcom/appodeal/ads/services/k;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Ljava/util/Map;

.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lcom/appodeal/ads/services/k;

.field public p:I


# direct methods
.method public constructor <init>(Lcom/appodeal/ads/services/k;LLk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appodeal/ads/services/f;->o:Lcom/appodeal/ads/services/k;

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

    iput-object p1, p0, Lcom/appodeal/ads/services/f;->n:Ljava/lang/Object;

    iget p1, p0, Lcom/appodeal/ads/services/f;->p:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/appodeal/ads/services/f;->p:I

    iget-object p1, p0, Lcom/appodeal/ads/services/f;->o:Lcom/appodeal/ads/services/k;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lcom/appodeal/ads/services/k;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LLk;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
