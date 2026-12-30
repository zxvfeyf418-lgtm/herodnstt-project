.class public final Lcom/appodeal/ads/g2;
.super LLk;
.source "SourceFile"


# instance fields
.field public j:Lcom/appodeal/ads/k2;

.field public k:[Lcom/appodeal/ads/networking/binders/r;

.field public l:Lcom/appodeal/ads/networking/binders/r;

.field public m:I

.field public n:I

.field public synthetic o:Ljava/lang/Object;

.field public final synthetic p:Lcom/appodeal/ads/k2;

.field public q:I


# direct methods
.method public constructor <init>(Lcom/appodeal/ads/k2;LLk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/appodeal/ads/g2;->p:Lcom/appodeal/ads/k2;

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

    iput-object p1, p0, Lcom/appodeal/ads/g2;->o:Ljava/lang/Object;

    iget p1, p0, Lcom/appodeal/ads/g2;->q:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/appodeal/ads/g2;->q:I

    iget-object p1, p0, Lcom/appodeal/ads/g2;->p:Lcom/appodeal/ads/k2;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/appodeal/ads/k2;->a([Lcom/appodeal/ads/networking/binders/r;LLk;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
